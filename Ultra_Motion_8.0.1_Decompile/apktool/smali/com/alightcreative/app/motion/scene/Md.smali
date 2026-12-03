.class public final synthetic Lcom/alightcreative/app/motion/scene/Md;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Rectangle;

.field public final synthetic S:Lcom/alightcreative/app/motion/scene/Rectangle;

.field public final synthetic Z:Lz/KH;

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic r:F

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IILcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;FFLz/KH;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/Md;->n:I

    iput p2, p0, Lcom/alightcreative/app/motion/scene/Md;->t:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/Md;->O:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/Md;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p5, p0, Lcom/alightcreative/app/motion/scene/Md;->r:F

    iput p6, p0, Lcom/alightcreative/app/motion/scene/Md;->o:F

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/Md;->Z:Lz/KH;

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/Md;->S:Lcom/alightcreative/app/motion/scene/Rectangle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Md;->n:I

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Md;->t:I

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Md;->O:Lcom/alightcreative/app/motion/scene/Rectangle;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/Md;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v4, p0, Lcom/alightcreative/app/motion/scene/Md;->r:F

    iget v5, p0, Lcom/alightcreative/app/motion/scene/Md;->o:F

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/Md;->Z:Lz/KH;

    iget-object v7, p0, Lcom/alightcreative/app/motion/scene/Md;->S:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl;->n(IILcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;FFLz/KH;Lcom/alightcreative/app/motion/scene/Rectangle;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
