.class public final Lcom/bytedance/lynx/hybrid/webkit/utils/HybridWebResourceRequestLocal;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/utils/HybridWebResourceRequestLocal$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/webkit/utils/HybridWebResourceRequestLocal$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/utils/HybridWebResourceRequestLocal$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/utils/HybridWebResourceRequestLocal$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/utils/HybridWebResourceRequestLocal;->a:Lcom/bytedance/lynx/hybrid/webkit/utils/HybridWebResourceRequestLocal$Companion;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/utils/HybridWebResourceRequestLocal$Companion$metrics$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/utils/HybridWebResourceRequestLocal$Companion$metrics$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
