.class public final synthetic Lcom/alightcreative/widget/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/fuX;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/fuX;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Wre;->n:Lcom/alightcreative/widget/fuX;

    iput-object p2, p0, Lcom/alightcreative/widget/Wre;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/Wre;->n:Lcom/alightcreative/widget/fuX;

    iget-object v1, p0, Lcom/alightcreative/widget/Wre;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/widget/fuX;->Uo(Lcom/alightcreative/widget/fuX;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
