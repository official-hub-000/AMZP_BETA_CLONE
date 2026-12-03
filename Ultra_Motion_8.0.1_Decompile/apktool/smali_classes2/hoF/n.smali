.class public final LhoF/n;
.super LhoF/w6;


# static fields
.field public static final n:LhoF/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LhoF/n;

    invoke-direct {v0}, LhoF/n;-><init>()V

    sput-object v0, LhoF/n;->n:LhoF/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LhoF/w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
