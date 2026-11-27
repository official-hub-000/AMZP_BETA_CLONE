.class public abstract Lcom/bendingspoons/serialization/json/adapters/BSNumberSerializationAdapterKt;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lcom/squareup/moshi/JsonAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bendingspoons/serialization/json/adapters/BSNumberSerializationAdapterKt$BS_NUMBER_JSON_SERIALIZATION_ADAPTER$1;

    invoke-direct {v0}, Lcom/bendingspoons/serialization/json/adapters/BSNumberSerializationAdapterKt$BS_NUMBER_JSON_SERIALIZATION_ADAPTER$1;-><init>()V

    sput-object v0, Lcom/bendingspoons/serialization/json/adapters/BSNumberSerializationAdapterKt;->hUw:Lcom/squareup/moshi/JsonAdapter;

    return-void
.end method

.method public static final hUw()Lcom/squareup/moshi/JsonAdapter;
    .locals 1

    sget-object v0, Lcom/bendingspoons/serialization/json/adapters/BSNumberSerializationAdapterKt;->hUw:Lcom/squareup/moshi/JsonAdapter;

    return-object v0
.end method
