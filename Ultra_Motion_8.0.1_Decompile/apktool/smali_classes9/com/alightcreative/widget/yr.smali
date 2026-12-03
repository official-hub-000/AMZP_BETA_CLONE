.class public final synthetic Lcom/alightcreative/widget/yr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/ValueSpinner;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/ValueSpinner;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/yr;->n:Lcom/alightcreative/widget/ValueSpinner;

    iput p2, p0, Lcom/alightcreative/widget/yr;->t:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/yr;->n:Lcom/alightcreative/widget/ValueSpinner;

    iget v1, p0, Lcom/alightcreative/widget/yr;->t:F

    invoke-static {v0, v1}, Lcom/alightcreative/widget/eZk;->n(Lcom/alightcreative/widget/ValueSpinner;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
