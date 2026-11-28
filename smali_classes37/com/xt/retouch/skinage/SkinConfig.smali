.class public final Lcom/xt/retouch/skinage/SkinConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/skinage/SkinConfig;

.field public static final b:Lcom/xt/retouch/skinage/SkinConfig$ONE_KEY_SKIN_AGE$1;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/skinage/SkinConfig;

    invoke-direct {v0}, Lcom/xt/retouch/skinage/SkinConfig;-><init>()V

    sput-object v0, Lcom/xt/retouch/skinage/SkinConfig;->a:Lcom/xt/retouch/skinage/SkinConfig;

    new-instance v0, Lcom/xt/retouch/skinage/SkinConfig$ONE_KEY_SKIN_AGE$1;

    invoke-direct {v0}, Lcom/xt/retouch/skinage/SkinConfig$ONE_KEY_SKIN_AGE$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/skinage/SkinConfig;->b:Lcom/xt/retouch/skinage/SkinConfig$ONE_KEY_SKIN_AGE$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xt/retouch/skinage/SkinConfig;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/skinage/SkinConfig;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/skinage/SkinConfig;->e:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
