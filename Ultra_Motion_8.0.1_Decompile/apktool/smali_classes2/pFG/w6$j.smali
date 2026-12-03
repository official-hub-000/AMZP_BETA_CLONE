.class public final LpFG/w6$j;
.super LpFG/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpFG/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LpFG/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LpFG/w6$j;

    invoke-direct {v0}, LpFG/w6$j;-><init>()V

    sput-object v0, LpFG/w6$j;->n:LpFG/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LpFG/w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
