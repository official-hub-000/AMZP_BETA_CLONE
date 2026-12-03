.class public final synthetic Lcom/alightcreative/widget/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/fuX;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/w6;->n:Lcom/alightcreative/widget/fuX;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/w6;->n:Lcom/alightcreative/widget/fuX;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/fuX;->rl(Lcom/alightcreative/widget/fuX;Landroid/view/MotionEvent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
