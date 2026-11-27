.class public final LBJ/cY$A$CU$xfY;
.super LBJ/cY$A$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBJ/cY$A$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:LBJ/cY$A$CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBJ/cY$A$CU$xfY;

    invoke-direct {v0}, LBJ/cY$A$CU$xfY;-><init>()V

    sput-object v0, LBJ/cY$A$CU$xfY;->hUw:LBJ/cY$A$CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LBJ/cY$A$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
