.class public final LHih/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHih/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LHih/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHih/j$j;

    invoke-direct {v0}, LHih/j$j;-><init>()V

    sput-object v0, LHih/j$j;->n:LHih/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LDk/n;)LHih/j;
    .locals 1

    const-string v0, "concierge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHih/n;

    invoke-direct {v0, p1}, LHih/n;-><init>(LDk/n;)V

    return-object v0
.end method
