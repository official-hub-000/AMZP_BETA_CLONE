.class public Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;,
        Lcom/alightcreative/app/motion/fonts/AMTypefaceError$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 \u00072\u00060\u0001j\u0002`\u0002:\u0002\u0008\tB\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/fonts/AMTypefaceError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "message",
        "<init>",
        "(Ljava/lang/String;)V",
        "j",
        "xfY",
        "AMMissingTypefaceError",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final E:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final H:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final Q:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final T:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final X:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final ah:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final cD:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final db:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field public static final j:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$xfY;

.field private static final l:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final q:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final w:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final x:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->j:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$xfY;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Null typeface"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->cD:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Network error"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->x:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Imported font missing"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->q:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Imported font not valid TTF or OTF file"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->H:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned null"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->X:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned PROVIDER_NOT_FOUND"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->T:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned FONT_NOT_FOUND"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->db:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned FONT_LOAD_ERROR"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->w:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned FONT_UNAVAILABLE"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->l:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned MALFORMED_QUERY"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->E:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned WRONG_CERTIFICATES"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->ah:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Null request"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->Q:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic H()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->X:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic R6()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->T:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic T()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->Q:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic X()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->H:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic cD()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->l:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic db()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->cD:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic hUw()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->w:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic j()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->db:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic ojl()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->q:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic q()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->ah:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic uKP()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->x:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic x()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->E:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method
