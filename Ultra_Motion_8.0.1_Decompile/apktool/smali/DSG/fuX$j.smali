.class public final LDSG/fuX$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDSG/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LDSG/fuX$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDSG/fuX$j;

    invoke-direct {v0}, LDSG/fuX$j;-><init>()V

    sput-object v0, LDSG/fuX$j;->rl:LDSG/fuX$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final nr()LDSG/Dsr;
    .locals 1

    new-instance v0, LDSG/Dsr;

    invoke-direct {v0}, LDSG/Dsr;-><init>()V

    return-object v0
.end method

.method public static synthetic rl()LDSG/Dsr;
    .locals 1

    invoke-static {}, LDSG/fuX$j;->nr()LDSG/Dsr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final t()LDSG/fuX;
    .locals 1

    new-instance v0, LDSG/CN3;

    invoke-direct {v0}, LDSG/CN3;-><init>()V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDSG/fuX;

    return-object v0
.end method
