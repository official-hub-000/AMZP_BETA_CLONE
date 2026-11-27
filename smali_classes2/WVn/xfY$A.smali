.class final LWVn/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWVn/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWVn/xfY$A$xfY;
    }
.end annotation


# static fields
.field public static final cD:LWVn/xfY$A$xfY;


# instance fields
.field private final hUw:LY4/XSt$A;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWVn/xfY$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWVn/xfY$A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LWVn/xfY$A;->cD:LWVn/xfY$A$xfY;

    return-void
.end method

.method public constructor <init>(LY4/XSt$A;Z)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWVn/xfY$A;->hUw:LY4/XSt$A;

    iput-boolean p2, p0, LWVn/xfY$A;->j:Z

    return-void
.end method


# virtual methods
.method public final hUw()LY4/XSt$A;
    .locals 1

    iget-object v0, p0, LWVn/xfY$A;->hUw:LY4/XSt$A;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LWVn/xfY$A;->j:Z

    return v0
.end method
