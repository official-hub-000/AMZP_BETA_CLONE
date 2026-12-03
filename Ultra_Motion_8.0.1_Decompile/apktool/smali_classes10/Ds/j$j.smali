.class public final LDs/j$j;
.super LDs/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDs/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LDs/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDs/j$j;

    invoke-direct {v0}, LDs/j$j;-><init>()V

    sput-object v0, LDs/j$j;->n:LDs/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDs/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
