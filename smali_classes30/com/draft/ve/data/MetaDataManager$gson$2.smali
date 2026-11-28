.class public final Lcom/draft/ve/data/MetaDataManager$gson$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/draft/ve/data/MetaDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/draft/ve/data/MetaDataManager$gson$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/data/MetaDataManager$gson$2;

    invoke-direct {v0}, Lcom/draft/ve/data/MetaDataManager$gson$2;-><init>()V

    sput-object v0, Lcom/draft/ve/data/MetaDataManager$gson$2;->e:Lcom/draft/ve/data/MetaDataManager$gson$2;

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
    .locals 4

    new-instance v3, Lcom/google/gson/GsonBuilder;

    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v2, Lcom/draft/ve/data/DouyinMetadata;

    new-instance v1, Lcom/draft/ve/data/MetadataSerializer;

    sget-object v0, Lcom/draft/ve/data/MetaDataManager;->a:Lcom/draft/ve/data/MetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/data/MetaDataManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/draft/ve/settings/MetadataOptimizationConfig;

    invoke-virtual {v0}, Lcom/draft/ve/settings/MetadataOptimizationConfig;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/draft/ve/data/MetadataSerializer;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    const-class v2, Lcom/draft/ve/data/DraftInfo;

    new-instance v1, Lcom/draft/ve/data/EmptyFieldRemovalSerializer;

    const-class v0, Lcom/draft/ve/data/DraftInfo;

    invoke-direct {v1, v0}, Lcom/draft/ve/data/EmptyFieldRemovalSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    const-class v2, Lcom/draft/ve/data/CommercialParams;

    new-instance v1, Lcom/draft/ve/data/EmptyFieldRemovalSerializer;

    const-class v0, Lcom/draft/ve/data/CommercialParams;

    invoke-direct {v1, v0}, Lcom/draft/ve/data/EmptyFieldRemovalSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
