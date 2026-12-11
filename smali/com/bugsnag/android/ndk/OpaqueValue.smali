.class public final Lcom/bugsnag/android/ndk/OpaqueValue;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0008R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/bugsnag/android/ndk/OpaqueValue;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getJson",
        "()Ljava/lang/String;",
        "json",
        "myobfuscated/Eg0/g",
        "bugsnag-plugin-android-ndk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/ndk/OpaqueValue;->a:Ljava/lang/String;

    return-void
.end method

.method public static final makeSafe(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lmyobfuscated/Eg0/g;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/ndk/OpaqueValue;->a:Ljava/lang/String;

    return-object v0
.end method
