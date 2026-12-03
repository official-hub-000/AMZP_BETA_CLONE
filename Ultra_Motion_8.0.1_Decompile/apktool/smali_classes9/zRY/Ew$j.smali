.class public final LzRY/Ew$j;
.super Ljava/lang/Object;

# interfaces
.implements LzRY/Ew;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzRY/Ew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final nr:Ljava/util/List;

.field private final rl:Ljava/util/List;

.field private final t:Ljava/lang/String;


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

    iput-object p1, p0, LzRY/Ew$j;->n:Ljava/util/List;

    iput-object p2, p0, LzRY/Ew$j;->rl:Ljava/util/List;

    iput-object p3, p0, LzRY/Ew$j;->t:Ljava/lang/String;

    iput-object p4, p0, LzRY/Ew$j;->nr:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LzRY/Ew$j;->rl:Ljava/util/List;

    return-object v0
.end method

.method public final nr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LzRY/Ew$j;->nr:Ljava/util/List;

    return-object v0
.end method

.method public final rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LzRY/Ew$j;->n:Ljava/util/List;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzRY/Ew$j;->t:Ljava/lang/String;

    return-object v0
.end method
