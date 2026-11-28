.class public abstract Lttpobfuscated/w5$a;
.super Lttpobfuscated/n4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/w5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/w5$a$a;
    }
.end annotation


# instance fields
.field public final a:Lttp/orbu/sdk/constants/TTPErrorCode;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/constants/TTPErrorCode;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lttpobfuscated/n4;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lttpobfuscated/w5$a;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    return-void
.end method

.method public synthetic constructor <init>(Lttp/orbu/sdk/constants/TTPErrorCode;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lttpobfuscated/w5$a;-><init>(Lttp/orbu/sdk/constants/TTPErrorCode;)V

    return-void
.end method


# virtual methods
.method public final a()Lttp/orbu/sdk/constants/TTPErrorCode;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/w5$a;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    return-object v0
.end method
