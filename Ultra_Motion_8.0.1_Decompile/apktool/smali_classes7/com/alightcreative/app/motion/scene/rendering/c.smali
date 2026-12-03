.class public final synthetic Lcom/alightcreative/app/motion/scene/rendering/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:I

.field public final synthetic n:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/c;->n:I

    iput p2, p0, Lcom/alightcreative/app/motion/scene/rendering/c;->t:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/rendering/c;->O:I

    iput-wide p4, p0, Lcom/alightcreative/app/motion/scene/rendering/c;->J2:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/alightcreative/app/motion/scene/rendering/c;->n:I

    iget v1, p0, Lcom/alightcreative/app/motion/scene/rendering/c;->t:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/rendering/c;->O:I

    iget-wide v3, p0, Lcom/alightcreative/app/motion/scene/rendering/c;->J2:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->J2(IIIJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
