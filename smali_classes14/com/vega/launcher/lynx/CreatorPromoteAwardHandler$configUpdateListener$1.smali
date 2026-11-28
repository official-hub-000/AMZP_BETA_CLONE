.class public final Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler$configUpdateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/ConfigUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler$configUpdateListener$1;->a:Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigUpdate()V
    .locals 3

    iget-object v0, p0, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler$configUpdateListener$1;->a:Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler$onSettingsUpdate$1;

    invoke-direct {v2, v0}, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler$onSettingsUpdate$1;-><init>(Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
