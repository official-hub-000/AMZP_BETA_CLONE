.class public final LPMG/w6$n;
.super LPMG/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPMG/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final n:LPMG/w6$n;

.field private static final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPMG/w6$n;

    invoke-direct {v0}, LPMG/w6$n;-><init>()V

    sput-object v0, LPMG/w6$n;->n:LPMG/w6$n;

    const-string v0, "https://api.staging.pico.bendingspoonsapps.com"

    sput-object v0, LPMG/w6$n;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LPMG/w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    sget-object v0, LPMG/w6$n;->rl:Ljava/lang/String;

    return-object v0
.end method
