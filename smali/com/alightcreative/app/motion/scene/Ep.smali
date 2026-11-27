.class public final synthetic Lcom/alightcreative/app/motion/scene/Ep;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Lcom/alightcreative/app/motion/scene/Transform;

.field public final synthetic j:Lcom/alightcreative/app/motion/scene/Rectangle;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/Ep;->j:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/Ep;->cD:Lcom/alightcreative/app/motion/scene/Transform;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Ep;->j:Lcom/alightcreative/app/motion/scene/Rectangle;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Ep;->cD:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->q(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
