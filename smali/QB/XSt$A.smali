.class public final LQB/XSt$A;
.super LQB/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQB/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final x:LKQ/Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LQB/XSt;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LKQ/Tn;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v0}, LKQ/Tn;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, LQB/XSt$A;->x:LKQ/Tn;

    return-void
.end method


# virtual methods
.method public final T()LKQ/Tn;
    .locals 1

    iget-object v0, p0, LQB/XSt$A;->x:LKQ/Tn;

    return-object v0
.end method
