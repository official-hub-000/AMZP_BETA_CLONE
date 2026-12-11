.class public final Lmyobfuscated/Vk/s;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR*\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lmyobfuscated/Vk/s;",
        "",
        "Lmyobfuscated/wl/c;",
        "a",
        "Lmyobfuscated/wl/c;",
        "getHeader",
        "()Lmyobfuscated/wl/c;",
        "header",
        "",
        "Lmyobfuscated/Rk/d;",
        "b",
        "Ljava/util/List;",
        "getEvents",
        "()Ljava/util/List;",
        "events",
        "Lmyobfuscated/Rk/a;",
        "c",
        "getAttributes",
        "setAttributes",
        "(Ljava/util/List;)V",
        "attributes",
        "analytics-android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lmyobfuscated/wl/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "header"
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Rk/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "events"
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Rk/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "attributes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/wl/c;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "events"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/s;->a:Lmyobfuscated/wl/c;

    iput-object p2, p0, Lmyobfuscated/Vk/s;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Vk/s;->c:Ljava/util/List;

    return-void
.end method
