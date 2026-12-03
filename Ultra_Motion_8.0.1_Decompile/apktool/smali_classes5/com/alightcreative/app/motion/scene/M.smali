.class public final synthetic Lcom/alightcreative/app/motion/scene/M;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/M;->n:I

    iput p2, p0, Lcom/alightcreative/app/motion/scene/M;->t:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/M;->O:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/alightcreative/app/motion/scene/M;->n:I

    iget v1, p0, Lcom/alightcreative/app/motion/scene/M;->t:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/M;->O:I

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->rl(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
