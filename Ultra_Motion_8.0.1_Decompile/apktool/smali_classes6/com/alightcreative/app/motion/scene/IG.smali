.class public final synthetic Lcom/alightcreative/app/motion/scene/IG;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LWzY/s4;

.field public final synthetic O:F

.field public final synthetic n:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(FFFLWzY/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/IG;->n:F

    iput p2, p0, Lcom/alightcreative/app/motion/scene/IG;->t:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/IG;->O:F

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/IG;->J2:LWzY/s4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/alightcreative/app/motion/scene/IG;->n:F

    iget v1, p0, Lcom/alightcreative/app/motion/scene/IG;->t:F

    iget v2, p0, Lcom/alightcreative/app/motion/scene/IG;->O:F

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/IG;->J2:LWzY/s4;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->rl(FFFLWzY/s4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
