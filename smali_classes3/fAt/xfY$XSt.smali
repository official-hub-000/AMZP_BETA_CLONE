.class public final LfAt/xfY$XSt;
.super LfAt/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfAt/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# static fields
.field public static final hUw:LfAt/xfY$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfAt/xfY$XSt;

    invoke-direct {v0}, LfAt/xfY$XSt;-><init>()V

    sput-object v0, LfAt/xfY$XSt;->hUw:LfAt/xfY$XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LfAt/xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
