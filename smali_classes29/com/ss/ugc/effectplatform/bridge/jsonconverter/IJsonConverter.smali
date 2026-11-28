.class public final Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    return-void
.end method
