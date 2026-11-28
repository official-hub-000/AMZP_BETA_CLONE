.class public final Lcom/xt/retouch/clone/util/CloneEraseHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/clone/util/CloneEraseHelper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/util/CloneEraseHelper;

    invoke-direct {v0}, Lcom/xt/retouch/clone/util/CloneEraseHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/clone/util/CloneEraseHelper;->a:Lcom/xt/retouch/clone/util/CloneEraseHelper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/clone/util/CloneEraseHelper;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
