.class public final LLJY/n$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLJY/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LLJY/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLJY/n$j;

    invoke-direct {v0}, LLJY/n$j;-><init>()V

    sput-object v0, LLJY/n$j;->rl:LLJY/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final nr()LLJY/n;
    .locals 1

    new-instance v0, LLJY/Ml;

    invoke-direct {v0}, LLJY/Ml;-><init>()V

    return-object v0
.end method

.method public static synthetic rl()LLJY/n;
    .locals 1

    invoke-static {}, LLJY/n$j;->nr()LLJY/n;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final t()LLJY/n;
    .locals 1

    new-instance v0, LLJY/j;

    invoke-direct {v0}, LLJY/j;-><init>()V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLJY/n;

    return-object v0
.end method
