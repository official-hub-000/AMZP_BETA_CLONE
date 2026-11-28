.class public final Lcom/xt/retouch/beauty/BeautyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beauty/BeautyConfig$Auto;,
        Lcom/xt/retouch/beauty/BeautyConfig$Companion;,
        Lcom/xt/retouch/beauty/BeautyConfig$Manual;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/beauty/BeautyConfig$Companion;

.field public static final b:Lcom/xt/retouch/beauty/BeautyConfig$Companion$ONE_KEY_FACIAL_EFFECT$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beauty/BeautyConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beauty/BeautyConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/beauty/BeautyConfig;->a:Lcom/xt/retouch/beauty/BeautyConfig$Companion;

    new-instance v0, Lcom/xt/retouch/beauty/BeautyConfig$Companion$ONE_KEY_FACIAL_EFFECT$1;

    invoke-direct {v0}, Lcom/xt/retouch/beauty/BeautyConfig$Companion$ONE_KEY_FACIAL_EFFECT$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/beauty/BeautyConfig;->b:Lcom/xt/retouch/beauty/BeautyConfig$Companion$ONE_KEY_FACIAL_EFFECT$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
