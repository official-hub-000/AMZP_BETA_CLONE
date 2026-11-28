.class public abstract Lttpobfuscated/i5$a;
.super Lttpobfuscated/n4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/i5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/i5$a$a;
    }
.end annotation


# instance fields
.field public final a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lttpobfuscated/n4;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lttpobfuscated/i5$a;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    return-void
.end method

.method public synthetic constructor <init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lttpobfuscated/i5$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    return-void
.end method


# virtual methods
.method public final a()Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/i5$a;->a:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    return-object v0
.end method
