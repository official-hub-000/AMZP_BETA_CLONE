.class public final Lmyobfuscated/Hi0/d;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lmyobfuscated/Hi0/d;",
        "",
        "",
        "a",
        "Ljava/lang/Float;",
        "b",
        "()Ljava/lang/Float;",
        "degree",
        "",
        "Lmyobfuscated/Hi0/c;",
        "[Lmyobfuscated/Hi0/c;",
        "()[Lmyobfuscated/Hi0/c;",
        "colors",
        "design-system_globalRelease"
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
.field private final a:Ljava/lang/Float;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "degree"
    .end annotation
.end field

.field private final b:[Lmyobfuscated/Hi0/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "colors"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Hi0/d;->a:Ljava/lang/Float;

    iput-object v0, p0, Lmyobfuscated/Hi0/d;->b:[Lmyobfuscated/Hi0/c;

    return-void
.end method


# virtual methods
.method public final a()[Lmyobfuscated/Hi0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hi0/d;->b:[Lmyobfuscated/Hi0/c;

    return-object v0
.end method

.method public final b()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hi0/d;->a:Ljava/lang/Float;

    return-object v0
.end method
