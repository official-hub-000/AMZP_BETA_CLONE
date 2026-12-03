.class public final synthetic Lcom/alightcreative/widget/lej;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:I

.field public final synthetic o:Lcom/alightcreative/widget/AlightSlider;

.field public final synthetic r:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IIIIILcom/alightcreative/widget/AlightSlider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/widget/lej;->n:I

    iput p2, p0, Lcom/alightcreative/widget/lej;->t:I

    iput p3, p0, Lcom/alightcreative/widget/lej;->O:I

    iput p4, p0, Lcom/alightcreative/widget/lej;->J2:I

    iput p5, p0, Lcom/alightcreative/widget/lej;->r:I

    iput-object p6, p0, Lcom/alightcreative/widget/lej;->o:Lcom/alightcreative/widget/AlightSlider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/alightcreative/widget/lej;->n:I

    iget v1, p0, Lcom/alightcreative/widget/lej;->t:I

    iget v2, p0, Lcom/alightcreative/widget/lej;->O:I

    iget v3, p0, Lcom/alightcreative/widget/lej;->J2:I

    iget v4, p0, Lcom/alightcreative/widget/lej;->r:I

    iget-object v5, p0, Lcom/alightcreative/widget/lej;->o:Lcom/alightcreative/widget/AlightSlider;

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/AlightSlider;->nr(IIIIILcom/alightcreative/widget/AlightSlider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
