.class public final Lttpobfuscated/x5$a$a;
.super Lttpobfuscated/x5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/x5$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/configuration/model/ConfigType;Lttp/orbu/sdk/constants/TTPErrorCode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lttpobfuscated/x5$a;-><init>(Lttp/orbu/sdk/configuration/model/ConfigType;Lttp/orbu/sdk/constants/TTPErrorCode;)V

    return-void
.end method
