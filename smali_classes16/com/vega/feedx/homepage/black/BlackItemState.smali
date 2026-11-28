.class public final Lcom/vega/feedx/homepage/black/BlackItemState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/State;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/black/BlackItemState$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/feedx/homepage/black/BlackItemState$Companion;

.field public static final d:Lcom/vega/feedx/homepage/black/BlackItemState;


# instance fields
.field public final a:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/feedx/homepage/black/BlackItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItemState$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/black/BlackItemState$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/black/BlackItemState;->c:Lcom/vega/feedx/homepage/black/BlackItemState$Companion;

    new-instance v1, Lcom/vega/feedx/homepage/black/BlackItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/homepage/black/BlackItemState;-><init>(I)V

    sput-object v1, Lcom/vega/feedx/homepage/black/BlackItemState;->d:Lcom/vega/feedx/homepage/black/BlackItemState;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/homepage/black/BlackItemState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/bytedance/jedi/arch/Uninitialized;->a:Lcom/bytedance/jedi/arch/Uninitialized;

    sget-object v0, Lcom/vega/feedx/homepage/black/BlackItem;->Companion:Lcom/vega/feedx/homepage/black/BlackItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/homepage/black/BlackItem;->EmptyBlackItem:Lcom/vega/feedx/homepage/black/BlackItem;

    invoke-direct {p0, v1, v0}, Lcom/vega/feedx/homepage/black/BlackItemState;-><init>(Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/homepage/black/BlackItem;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/homepage/black/BlackItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;",
            "Lcom/vega/feedx/homepage/black/BlackItem;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItemState;->a:Lcom/bytedance/jedi/arch/Async;

    iput-object p2, p0, Lcom/vega/feedx/homepage/black/BlackItemState;->b:Lcom/vega/feedx/homepage/black/BlackItem;

    return-void
.end method

.method public static c(Lcom/vega/feedx/homepage/black/BlackItemState;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/homepage/black/BlackItem;I)Lcom/vega/feedx/homepage/black/BlackItemState;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/homepage/black/BlackItemState;->a:Lcom/bytedance/jedi/arch/Async;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/homepage/black/BlackItemState;->b:Lcom/vega/feedx/homepage/black/BlackItem;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItemState;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/homepage/black/BlackItemState;-><init>(Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/homepage/black/BlackItem;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/homepage/black/BlackItemState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/homepage/black/BlackItemState;

    iget-object v1, p0, Lcom/vega/feedx/homepage/black/BlackItemState;->a:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/homepage/black/BlackItemState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/homepage/black/BlackItemState;->b:Lcom/vega/feedx/homepage/black/BlackItem;

    iget-object v0, p1, Lcom/vega/feedx/homepage/black/BlackItemState;->b:Lcom/vega/feedx/homepage/black/BlackItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItemState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItemState;->b:Lcom/vega/feedx/homepage/black/BlackItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BlackItemState(blackRequest="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItemState;->a:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackItemState;->b:Lcom/vega/feedx/homepage/black/BlackItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
