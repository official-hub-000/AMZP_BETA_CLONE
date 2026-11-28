.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$Companion;

.field public static final g:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory$Companion;

    new-instance v3, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v2, 0x5

    const-string v1, "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.data.MaterialCategory"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "title"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "list"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->g:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->g:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->c:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->e:Ljava/lang/String;

    :goto_4
    return-void

    :cond_1
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->e:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->c:Ljava/util/List;

    goto :goto_2

    :cond_4
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->c:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialCategory(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/MaterialCategory;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
