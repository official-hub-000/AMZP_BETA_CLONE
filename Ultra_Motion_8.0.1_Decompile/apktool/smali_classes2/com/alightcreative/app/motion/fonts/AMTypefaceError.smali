.class public Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
.super Ljava/lang/Exception;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;,
        Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;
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
        "n",
        "j",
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
.field private static final E2:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final J2:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final O:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final S:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final T:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final X:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final Z:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final e:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final g:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field public static final n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

.field private static final o:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final r:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

.field private static final t:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$j;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Null typeface"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->t:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Network error"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->O:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Imported font missing"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->J2:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Imported font not valid TTF or OTF file"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->r:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned null"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->o:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned PROVIDER_NOT_FOUND"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->Z:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned FONT_NOT_FOUND"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->S:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned FONT_LOAD_ERROR"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->g:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned FONT_UNAVAILABLE"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->E2:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned MALFORMED_QUERY"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->e:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Google API returned WRONG_CERTIFICATES"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->X:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    const-string v1, "Null request"

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->T:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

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

.method public static final synthetic J2()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->X:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic KN()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->r:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic O()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->Z:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic Uo()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->o:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic gh()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->T:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic mUb()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->O:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic n()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->g:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic nr()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->e:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic qie()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->t:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic rl()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->S:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic t()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->E2:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method

.method public static final synthetic xMQ()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->J2:Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    return-object v0
.end method
