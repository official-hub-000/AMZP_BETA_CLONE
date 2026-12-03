.class public final LFqb/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFqb/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LFqb/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFqb/n$j;

    invoke-direct {v0}, LFqb/n$j;-><init>()V

    sput-object v0, LFqb/n$j;->n:LFqb/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;)LFqb/n;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJLh/n;

    sget-object v1, LI3c/n;->n:LI3c/n$j;

    invoke-virtual {v1, p1}, LI3c/n$j;->rl(Landroid/content/Context;)LI3c/n;

    move-result-object v1

    sget-object v2, LI3c/Ml;->rl:LI3c/Ml$j;

    invoke-virtual {v2, p1}, LI3c/Ml$j;->rl(Landroid/content/Context;)LI3c/Ml;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LJLh/n;-><init>(LI3c/n;LI3c/Ml;)V

    return-object v0
.end method
