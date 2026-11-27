.class public final LUyh/nn$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUyh/nn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUyh/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Ljava/lang/String;

.field private final hUw:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedCategoryId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeFilters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUyh/nn$xfY;->hUw:Ljava/util/List;

    iput-object p2, p0, LUyh/nn$xfY;->j:Ljava/util/List;

    iput-object p3, p0, LUyh/nn$xfY;->cD:Ljava/lang/String;

    iput-object p4, p0, LUyh/nn$xfY;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUyh/nn$xfY;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public final hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LUyh/nn$xfY;->j:Ljava/util/List;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LUyh/nn$xfY;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LUyh/nn$xfY;->x:Ljava/util/List;

    return-object v0
.end method
