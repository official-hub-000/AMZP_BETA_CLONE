.class public final Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion$keys$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion$keys$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion$keys$2;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion$keys$2;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion$keys$2;->e:Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion$keys$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->values()[Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method
