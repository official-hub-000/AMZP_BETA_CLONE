.class public Lcom/bytedance/android/infra/common/BDFormatMetaData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/json/JSONArray;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/infra/common/BDFormatMetaData;->a:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/infra/common/BDFormatMetaData;->b:Ljava/lang/String;

    return-object v0
.end method
