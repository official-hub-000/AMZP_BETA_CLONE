.class public final Lttpobfuscated/vc$a$a;
.super Lttpobfuscated/vc$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/vc$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lttp/orbu/sdk/constants/TTPErrorCode;


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/constants/TTPErrorCode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lttpobfuscated/vc$a;-><init>()V

    iput-object p1, p0, Lttpobfuscated/vc$a$a;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    return-void
.end method


# virtual methods
.method public final a()Lttp/orbu/sdk/constants/TTPErrorCode;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/vc$a$a;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    return-object v0
.end method
