.class public final LQB/XSt$xfY;
.super LQB/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQB/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LQB/XSt;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LQB/cY;->j()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    new-instance v5, LKQ/Tn;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v3, v6, v0}, LKQ/Tn;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LQB/XSt$xfY;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LQB/XSt$xfY;->x:Ljava/util/List;

    return-object v0
.end method
