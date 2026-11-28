.class public final Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromInt(Ljava/lang/Integer;)Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;
    .locals 6

    invoke-static {}, Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;->values()[Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-virtual {v2}, Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;->getRawValue()I

    move-result v1

    if-nez p1, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method
