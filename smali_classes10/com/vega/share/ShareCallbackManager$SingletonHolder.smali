.class public final Lcom/vega/share/ShareCallbackManager$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/share/ShareCallbackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final a:Lcom/vega/share/ShareCallbackManager$SingletonHolder;

.field public static final b:Lcom/vega/share/ShareCallbackManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/ShareCallbackManager$SingletonHolder;

    invoke-direct {v0}, Lcom/vega/share/ShareCallbackManager$SingletonHolder;-><init>()V

    sput-object v0, Lcom/vega/share/ShareCallbackManager$SingletonHolder;->a:Lcom/vega/share/ShareCallbackManager$SingletonHolder;

    new-instance v0, Lcom/vega/share/ShareCallbackManager;

    invoke-direct {v0}, Lcom/vega/share/ShareCallbackManager;-><init>()V

    sput-object v0, Lcom/vega/share/ShareCallbackManager$SingletonHolder;->b:Lcom/vega/share/ShareCallbackManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
