.class public final LnKt/n$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnKt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LnKt/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnKt/n$j;

    invoke-direct {v0}, LnKt/n$j;-><init>()V

    sput-object v0, LnKt/n$j;->rl:LnKt/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final nr(Landroid/content/Context;LnKt/n$n;LDk/n;)LnKt/n;
    .locals 1

    sget-object v0, LnKt/Dsr;->qie:LnKt/Dsr$j;

    invoke-virtual {v0, p0, p1, p2}, LnKt/Dsr$j;->t(Landroid/content/Context;LnKt/n$n;LDk/n;)LnKt/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Landroid/content/Context;LnKt/n$n;LDk/n;)LnKt/n;
    .locals 0

    invoke-static {p0, p1, p2}, LnKt/n$j;->nr(Landroid/content/Context;LnKt/n$n;LDk/n;)LnKt/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(Landroid/content/Context;LnKt/n$n;LDk/n;)LnKt/n;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LnKt/j;

    invoke-direct {v0, p1, p2, p3}, LnKt/j;-><init>(Landroid/content/Context;LnKt/n$n;LDk/n;)V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnKt/n;

    return-object p1
.end method
