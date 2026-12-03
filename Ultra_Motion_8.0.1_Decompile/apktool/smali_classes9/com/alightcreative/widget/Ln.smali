.class public final synthetic Lcom/alightcreative/widget/Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/widget/Ln;->n:I

    iput-object p2, p0, Lcom/alightcreative/widget/Ln;->t:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/alightcreative/widget/Ln;->n:I

    iget-object v1, p0, Lcom/alightcreative/widget/Ln;->t:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/alightcreative/widget/AlightSlider;->n(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
