.class public final LsJa/Wre$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsJa/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LsJa/Wre$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsJa/Wre$j;

    invoke-direct {v0}, LsJa/Wre$j;-><init>()V

    sput-object v0, LsJa/Wre$j;->n:LsJa/Wre$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LsJa/Ml;)LsJa/Wre;
    .locals 1

    const-string v0, "dispatcherProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LsJa/Wre$j$j;

    invoke-direct {v0, p1}, LsJa/Wre$j$j;-><init>(LsJa/Ml;)V

    return-object v0
.end method
