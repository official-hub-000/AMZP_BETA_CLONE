.class public abstract Lttpobfuscated/x5$a;
.super Lttpobfuscated/n4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/x5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/x5$a$a;
    }
.end annotation


# instance fields
.field public final a:Lttp/orbu/sdk/configuration/model/ConfigType;

.field public final b:Lttp/orbu/sdk/constants/TTPErrorCode;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/configuration/model/ConfigType;Lttp/orbu/sdk/constants/TTPErrorCode;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lttpobfuscated/n4;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lttpobfuscated/x5$a;->a:Lttp/orbu/sdk/configuration/model/ConfigType;

    iput-object p2, p0, Lttpobfuscated/x5$a;->b:Lttp/orbu/sdk/constants/TTPErrorCode;

    return-void
.end method

.method public synthetic constructor <init>(Lttp/orbu/sdk/configuration/model/ConfigType;Lttp/orbu/sdk/constants/TTPErrorCode;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lttpobfuscated/x5$a;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    return-void
.end method


# virtual methods
.method public final a()Lttp/orbu/sdk/constants/TTPErrorCode;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/x5$a;->b:Lttp/orbu/sdk/constants/TTPErrorCode;

    return-object v0
.end method

.method public final b()Lttp/orbu/sdk/configuration/model/ConfigType;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/x5$a;->a:Lttp/orbu/sdk/configuration/model/ConfigType;

    return-object v0
.end method
