.class public final LPI/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPI/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LPI/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPI/j$j;

    invoke-direct {v0}, LPI/j$j;-><init>()V

    sput-object v0, LPI/j$j;->n:LPI/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()LPI/j;
    .locals 3

    new-instance v0, LPI/n;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, LPI/n;-><init>(LsJa/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
