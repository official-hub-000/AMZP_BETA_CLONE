.class public final Lcom/vega/effectplatform/resource/ResourceManager$musicPool$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/resource/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/librespool/model/gen/MusicPool;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/effectplatform/resource/ResourceManager$musicPool$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$musicPool$2;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$musicPool$2;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager$musicPool$2;->e:Lcom/vega/effectplatform/resource/ResourceManager$musicPool$2;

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
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->a()V

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->f()Lcom/lemon/librespool/model/gen/ResourcePool;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ResourcePool;->getMusicPool()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
