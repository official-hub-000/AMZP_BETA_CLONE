.class public Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static cache:Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;-><init>(Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache$1;)V

    sput-object v1, Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache$Holder;->cache:Lcom/lynx/tasm/behavior/shadow/text/TextRendererCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
