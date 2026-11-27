.class final LSQ/A$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSQ/A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LSQ/A$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSQ/A$A;

    invoke-direct {v0}, LSQ/A$A;-><init>()V

    sput-object v0, LSQ/A$A;->j:LSQ/A$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LYs/xfY;
    .locals 3

    new-instance v0, LYs/xfY;

    new-instance v1, LB8a/c;

    invoke-direct {v1}, LB8a/c;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LB8a/c;->X(Z)LB8a/c;

    move-result-object v1

    invoke-direct {v0, v1}, LYs/xfY;-><init>(LB8a/et;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LSQ/A$A;->hUw()LYs/xfY;

    move-result-object v0

    return-object v0
.end method
