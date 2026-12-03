.class public final synthetic Lcom/alightcreative/app/motion/scene/Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic O:D

.field public final synthetic Z:I

.field public final synthetic n:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic o:D

.field public final synthetic r:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$DoubleRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/Lu;->n:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/Lu;->t:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p3, p0, Lcom/alightcreative/app/motion/scene/Lu;->O:D

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/Lu;->J2:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/Lu;->r:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p7, p0, Lcom/alightcreative/app/motion/scene/Lu;->o:D

    iput p9, p0, Lcom/alightcreative/app/motion/scene/Lu;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Lu;->n:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Lu;->t:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v2, p0, Lcom/alightcreative/app/motion/scene/Lu;->O:D

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/Lu;->J2:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/Lu;->r:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v6, p0, Lcom/alightcreative/app/motion/scene/Lu;->o:D

    iget v8, p0, Lcom/alightcreative/app/motion/scene/Lu;->Z:I

    invoke-static/range {v0 .. v8}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->O(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;DI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
