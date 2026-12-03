.class public final LsqD/n$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsqD/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LsqD/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsqD/n$j;

    invoke-direct {v0}, LsqD/n$j;-><init>()V

    sput-object v0, LsqD/n$j;->rl:LsqD/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final nr(Landroid/content/Context;LsqD/Wre;LCZF/I28;LrB/Ml;)LsqD/n;
    .locals 9

    new-instance v0, LkuA/Ml;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, LkuA/Ml;-><init>(Landroid/content/Context;LsqD/Wre;LCZF/I28;LrB/Ml;Lcom/bendingspoons/crisper/internal/console/CrisperConsole;Lcom/bendingspoons/crisper/internal/storage/CrisperStorage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic rl(Landroid/content/Context;LsqD/Wre;LCZF/I28;LrB/Ml;)LsqD/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LsqD/n$j;->nr(Landroid/content/Context;LsqD/Wre;LCZF/I28;LrB/Ml;)LsqD/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(Landroid/content/Context;LsqD/Wre;LCZF/I28;LrB/Ml;)LsqD/n;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "experienceFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LsqD/j;

    invoke-direct {v0, p1, p2, p3, p4}, LsqD/j;-><init>(Landroid/content/Context;LsqD/Wre;LCZF/I28;LrB/Ml;)V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsqD/n;

    return-object p1
.end method
