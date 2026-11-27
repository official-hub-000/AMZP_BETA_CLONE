.class final LsSS/cY$xfY$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/cY$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LsSS/cY$xfY$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/cY$xfY$c;

    invoke-direct {v0}, LsSS/cY$xfY$c;-><init>()V

    sput-object v0, LsSS/cY$xfY$c;->j:LsSS/cY$xfY$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LsSS/uS;
    .locals 5

    new-instance v0, LsSS/uS;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LsSS/uS;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LsSS/cY$xfY$c;->hUw()LsSS/uS;

    move-result-object v0

    return-object v0
.end method
