.class public final LWD/Ml$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWD/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LWD/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWD/Ml$j;

    invoke-direct {v0}, LWD/Ml$j;-><init>()V

    sput-object v0, LWD/Ml$j;->rl:LWD/Ml$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function0;)LWD/Ml;
    .locals 0

    invoke-static {p0}, LWD/Ml$j;->t(Lkotlin/jvm/functions/Function0;)LWD/Ml;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lkotlin/jvm/functions/Function0;)LWD/Ml;
    .locals 1

    new-instance v0, LWD/CN3;

    invoke-direct {v0, p0}, LWD/CN3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final nr(Lkotlin/jvm/functions/Function0;)LWD/Ml;
    .locals 1

    const-string v0, "timestampProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWD/w6;

    invoke-direct {v0, p1}, LWD/w6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWD/Ml;

    return-object p1
.end method
