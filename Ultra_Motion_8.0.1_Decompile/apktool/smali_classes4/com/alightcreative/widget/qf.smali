.class public final synthetic Lcom/alightcreative/widget/qf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/widget/qf;->n:I

    iput p2, p0, Lcom/alightcreative/widget/qf;->t:I

    iput p3, p0, Lcom/alightcreative/widget/qf;->O:I

    iput p4, p0, Lcom/alightcreative/widget/qf;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/alightcreative/widget/qf;->n:I

    iget v1, p0, Lcom/alightcreative/widget/qf;->t:I

    iget v2, p0, Lcom/alightcreative/widget/qf;->O:I

    iget v3, p0, Lcom/alightcreative/widget/qf;->J2:I

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/widget/AlightSlider;->O(IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
