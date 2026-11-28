.class public final Lttpobfuscated/y8$a$a;
.super Lttpobfuscated/y8$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/y8$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lttp/orbu/sdk/app/domain/usecase/TTPError;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/app/domain/usecase/TTPError;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lttpobfuscated/y8$a;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lttpobfuscated/y8$a$a;->a:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    return-void
.end method


# virtual methods
.method public final a()Lttp/orbu/sdk/app/domain/usecase/TTPError;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/y8$a$a;->a:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    return-object v0
.end method
