.class public final Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;

    invoke-direct {v0}, Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;->a:Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
