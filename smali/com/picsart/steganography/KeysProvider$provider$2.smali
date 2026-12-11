.class final synthetic Lcom/picsart/steganography/KeysProvider$provider$2;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/steganography/KeysProvider$provider$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/steganography/KeysProvider$provider$2;

    invoke-direct {v0}, Lcom/picsart/steganography/KeysProvider$provider$2;-><init>()V

    sput-object v0, Lcom/picsart/steganography/KeysProvider$provider$2;->INSTANCE:Lcom/picsart/steganography/KeysProvider$provider$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "<init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lmyobfuscated/oV/b;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/steganography/KeysProvider$provider$2;->invoke()Lmyobfuscated/oV/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/oV/b;
    .locals 1

    new-instance v0, Lmyobfuscated/oV/b;

    invoke-direct {v0}, Lmyobfuscated/oV/b;-><init>()V

    return-object v0
.end method
