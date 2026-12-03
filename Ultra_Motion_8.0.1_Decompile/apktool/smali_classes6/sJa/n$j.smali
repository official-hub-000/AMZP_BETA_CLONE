.class public final LsJa/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsJa/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LsJa/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsJa/n$j;

    invoke-direct {v0}, LsJa/n$j;-><init>()V

    sput-object v0, LsJa/n$j;->n:LsJa/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LsJa/Ml;)LsJa/n;
    .locals 1

    const-string v0, "dispatcherProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LsJa/n$j$j;

    invoke-direct {v0, p1}, LsJa/n$j$j;-><init>(LsJa/Ml;)V

    return-object v0
.end method
