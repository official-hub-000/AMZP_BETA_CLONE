.class public final synthetic Lcom/alightcreative/app/motion/scene/nSC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/graphics/PathMeasure;

.field public final synthetic t:[F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/PathMeasure;[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/nSC;->n:Landroid/graphics/PathMeasure;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/nSC;->t:[F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/nSC;->n:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/nSC;->t:[F

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/StrokeKt;->n(Landroid/graphics/PathMeasure;[F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
