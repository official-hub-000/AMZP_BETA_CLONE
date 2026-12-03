.class public final LFyf/w6$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFyf/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LFyf/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFyf/w6$j;

    invoke-direct {v0}, LFyf/w6$j;-><init>()V

    sput-object v0, LFyf/w6$j;->rl:LFyf/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final nr(Landroid/content/Context;LDk/n;LFyf/w6$n;)LFyf/w6;
    .locals 1

    new-instance v0, LFyf/Ml;

    invoke-direct {v0, p0, p1, p2}, LFyf/Ml;-><init>(Landroid/content/Context;LDk/n;LFyf/w6$n;)V

    return-object v0
.end method

.method public static synthetic rl(Landroid/content/Context;LDk/n;LFyf/w6$n;)LFyf/w6;
    .locals 0

    invoke-static {p0, p1, p2}, LFyf/w6$j;->nr(Landroid/content/Context;LDk/n;LFyf/w6$n;)LFyf/w6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(LFyf/w6$n;Landroid/content/Context;LDk/n;)LFyf/w6;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFyf/n;

    invoke-direct {v0, p2, p3, p1}, LFyf/n;-><init>(Landroid/content/Context;LDk/n;LFyf/w6$n;)V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFyf/w6;

    return-object p1
.end method
