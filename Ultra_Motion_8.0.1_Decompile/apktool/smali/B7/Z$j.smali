.class public final LB7/Z$j;
.super LB7/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB7/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LB7/Z$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB7/Z$j;

    invoke-direct {v0}, LB7/Z$j;-><init>()V

    sput-object v0, LB7/Z$j;->n:LB7/Z$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LB7/Z;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
