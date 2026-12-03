.class public final synthetic Lcom/alightcreative/app/motion/scene/c7r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic Z:Landroid/net/Uri;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic o:Landroid/net/Uri;

.field public final synthetic r:I

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/scene/SceneElement;IIILandroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/c7r;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/c7r;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/c7r;->O:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/c7r;->J2:I

    iput p5, p0, Lcom/alightcreative/app/motion/scene/c7r;->r:I

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/c7r;->o:Landroid/net/Uri;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/c7r;->Z:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/c7r;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/c7r;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v2, p0, Lcom/alightcreative/app/motion/scene/c7r;->O:I

    iget v3, p0, Lcom/alightcreative/app/motion/scene/c7r;->J2:I

    iget v4, p0, Lcom/alightcreative/app/motion/scene/c7r;->r:I

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/c7r;->o:Landroid/net/Uri;

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/c7r;->Z:Landroid/net/Uri;

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/SceneKt;->Uo(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/scene/SceneElement;IIILandroid/net/Uri;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
