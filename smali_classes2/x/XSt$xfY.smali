.class final Lx/XSt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lx/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx/XSt$xfY;

    invoke-direct {v0}, Lx/XSt$xfY;-><init>()V

    sput-object v0, Lx/XSt$xfY;->j:Lx/XSt$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;Lx/XSt;)Ljava/util/Map;
    .locals 0

    invoke-static {p2}, Lx/XSt;->q(Lx/XSt;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, Lx/XSt;

    invoke-virtual {p0, p1, p2}, Lx/XSt$xfY;->hUw(Lx/F;Lx/XSt;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
