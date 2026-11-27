.class public final synthetic Lcom/alightcreative/app/motion/scene/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:F

.field public final synthetic j:F

.field public final synthetic q:F

.field public final synthetic x:Lcom/alightcreative/app/motion/scene/Rectangle;


# direct methods
.method public synthetic constructor <init>(FFLcom/alightcreative/app/motion/scene/Rectangle;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/c;->j:F

    iput p2, p0, Lcom/alightcreative/app/motion/scene/c;->cD:F

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/c;->x:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput p4, p0, Lcom/alightcreative/app/motion/scene/c;->q:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/alightcreative/app/motion/scene/c;->j:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/c;->cD:F

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/c;->x:Lcom/alightcreative/app/motion/scene/Rectangle;

    iget v3, p0, Lcom/alightcreative/app/motion/scene/c;->q:F

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->x(FFLcom/alightcreative/app/motion/scene/Rectangle;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
