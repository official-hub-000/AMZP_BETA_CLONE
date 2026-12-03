.class public final Loh/I28$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loh/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:Loh/I28$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loh/I28$j;

    invoke-direct {v0}, Loh/I28$j;-><init>()V

    sput-object v0, Loh/I28$j;->rl:Loh/I28$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final nr(Landroid/content/Context;LrB/Ml;)Loh/I28;
    .locals 1

    new-instance v0, Loh/Wre;

    invoke-direct {v0, p0, p1}, Loh/Wre;-><init>(Landroid/content/Context;LrB/Ml;)V

    return-object v0
.end method

.method public static synthetic rl(Landroid/content/Context;LrB/Ml;)Loh/I28;
    .locals 0

    invoke-static {p0, p1}, Loh/I28$j;->nr(Landroid/content/Context;LrB/Ml;)Loh/I28;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O()Loh/I28;
    .locals 1

    new-instance v0, Loh/w6;

    invoke-direct {v0}, Loh/w6;-><init>()V

    return-object v0
.end method

.method public final t(Landroid/content/Context;LrB/Ml;)Loh/I28;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loh/Ml;

    invoke-direct {v0, p1, p2}, Loh/Ml;-><init>(Landroid/content/Context;LrB/Ml;)V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh/I28;

    return-object p1
.end method
