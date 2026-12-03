.class public final synthetic Lcom/alightcreative/widget/afx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/nKK;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/nKK;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/afx;->n:Lcom/alightcreative/widget/nKK;

    iput p2, p0, Lcom/alightcreative/widget/afx;->t:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/afx;->n:Lcom/alightcreative/widget/nKK;

    iget v1, p0, Lcom/alightcreative/widget/afx;->t:I

    invoke-static {v0, v1}, Lcom/alightcreative/widget/nKK;->rl(Lcom/alightcreative/widget/nKK;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
