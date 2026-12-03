.class public final Lcb/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcb/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lcb/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcb/Ml$j;

    invoke-direct {v0}, Lcb/Ml$j;-><init>()V

    sput-object v0, Lcb/Ml$j;->n:Lcb/Ml$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;Ljava/util/Map;)Lcb/Ml;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mockedIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LbV/I28;

    sget-object v1, LHX/Dsr;->n:LHX/Dsr$j;

    invoke-virtual {v1, p1, p2}, LHX/Dsr$j;->t(Landroid/content/Context;Ljava/util/Map;)LHX/Dsr;

    move-result-object p2

    sget-object v1, LFqb/n;->n:LFqb/n$j;

    invoke-virtual {v1, p1}, LFqb/n$j;->n(Landroid/content/Context;)LFqb/n;

    move-result-object p1

    sget-object v1, LsJa/w6;->rl:LsJa/w6;

    invoke-direct {v0, p2, p1, v1}, LbV/I28;-><init>(LHX/Dsr;LFqb/n;LsJa/Ml;)V

    return-object v0
.end method
