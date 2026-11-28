.class public final Lcom/vega/share/ShareCallbackManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/ShareCallbackManager$Companion;,
        Lcom/vega/share/ShareCallbackManager$SingletonHolder;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/share/ShareCallbackManager$Companion;

.field public static final c:Lcom/vega/share/ShareCallbackManager;


# instance fields
.field public a:Lcom/vega/shareapi/IOverseaShareCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/ShareCallbackManager$Companion;

    invoke-direct {v0}, Lcom/vega/share/ShareCallbackManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/share/ShareCallbackManager;->b:Lcom/vega/share/ShareCallbackManager$Companion;

    sget-object v0, Lcom/vega/share/ShareCallbackManager$SingletonHolder;->a:Lcom/vega/share/ShareCallbackManager$SingletonHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/share/ShareCallbackManager$SingletonHolder;->b:Lcom/vega/share/ShareCallbackManager;

    sput-object v0, Lcom/vega/share/ShareCallbackManager;->c:Lcom/vega/share/ShareCallbackManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
