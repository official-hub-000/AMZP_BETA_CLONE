.class public final Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Float;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;

.field public final i:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V
    .locals 10

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->c:Ljava/lang/Float;

    iput-object p4, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;

    iput-object p9, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->i:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;

    return-void
.end method

.method public static a(Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Ljava/lang/Boolean;)Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;
    .locals 9

    iget-object v2, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->b:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->c:Ljava/lang/Float;

    iget-object v4, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->d:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->f:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->g:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;

    iget-object p0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->i:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;

    new-instance v0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->a:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->a:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->c:Ljava/lang/Float;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->c:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->d:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->d:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->f:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->g:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->g:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->i:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->i:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->a:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->b:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->c:Ljava/lang/Float;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->d:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->e:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->f:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->g:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->i:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NavBarConfig(hide="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->a:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->c:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navigationButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", menu="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", menuPrepareOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IPrepareOptionsMenu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", menuClickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->i:Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
