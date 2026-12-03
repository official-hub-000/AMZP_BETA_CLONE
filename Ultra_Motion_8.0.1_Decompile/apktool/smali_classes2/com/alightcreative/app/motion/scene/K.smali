.class public final synthetic Lcom/alightcreative/app/motion/scene/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:D

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(DII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/K;->n:D

    iput p3, p0, Lcom/alightcreative/app/motion/scene/K;->t:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/K;->O:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/K;->n:D

    iget v2, p0, Lcom/alightcreative/app/motion/scene/K;->t:I

    iget v3, p0, Lcom/alightcreative/app/motion/scene/K;->O:I

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->J2(DII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
