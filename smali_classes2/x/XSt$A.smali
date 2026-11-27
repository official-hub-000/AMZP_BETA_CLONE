.class final Lx/XSt$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lx/XSt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx/XSt$A;

    invoke-direct {v0}, Lx/XSt$A;-><init>()V

    sput-object v0, Lx/XSt$A;->j:Lx/XSt$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/util/Map;)Lx/XSt;
    .locals 1

    new-instance v0, Lx/XSt;

    invoke-direct {v0, p1}, Lx/XSt;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lx/XSt$A;->hUw(Ljava/util/Map;)Lx/XSt;

    move-result-object p1

    return-object p1
.end method
