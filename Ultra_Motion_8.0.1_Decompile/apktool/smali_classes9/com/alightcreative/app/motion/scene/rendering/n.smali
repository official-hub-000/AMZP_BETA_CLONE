.class public final synthetic Lcom/alightcreative/app/motion/scene/rendering/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Landroid/net/Uri;

.field public final synthetic O:I

.field public final synthetic n:J

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;


# direct methods
.method public synthetic constructor <init>(JLcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;ILandroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/rendering/n;->n:J

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/rendering/n;->t:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;

    iput p4, p0, Lcom/alightcreative/app/motion/scene/rendering/n;->O:I

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/rendering/n;->J2:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/rendering/n;->n:J

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/rendering/n;->t:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;

    iget v3, p0, Lcom/alightcreative/app/motion/scene/rendering/n;->O:I

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/rendering/n;->J2:Landroid/net/Uri;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->n(JLcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;ILandroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
