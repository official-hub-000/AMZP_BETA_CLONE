.class final Lx/V$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx/V;->hUw(LS1F/Enc;I)Lx/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lx/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx/V$xfY;

    invoke-direct {v0}, Lx/V$xfY;-><init>()V

    sput-object v0, Lx/V$xfY;->j:Lx/V$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Lx/XSt;
    .locals 3

    new-instance v0, Lx/XSt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lx/XSt;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx/V$xfY;->hUw()Lx/XSt;

    move-result-object v0

    return-object v0
.end method
