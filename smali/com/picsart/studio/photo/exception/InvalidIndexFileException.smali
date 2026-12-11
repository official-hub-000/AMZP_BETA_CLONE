.class public final Lcom/picsart/studio/photo/exception/InvalidIndexFileException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u00072\u00060\u0001j\u0002`\u0002:\u0001\u0008B\u0011\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/studio/photo/exception/InvalidIndexFileException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "details",
        "<init>",
        "(Ljava/lang/String;)V",
        "Companion",
        "myobfuscated/B30/a",
        "_editor_brush_lib_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/B30/a;

.field private static final serialVersionUID:J = 0x251eec5f8b203cL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/B30/a;

    invoke-direct {v0}, Lmyobfuscated/B30/a;-><init>()V

    sput-object v0, Lcom/picsart/studio/photo/exception/InvalidIndexFileException;->Companion:Lmyobfuscated/B30/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
