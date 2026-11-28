.class public final Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy$Companion;

.field public static final o:Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->n:Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy$Companion;

    new-instance v0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x1fff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;Ljava/lang/String;ZI)V

    sput-object v0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->o:Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x1fff

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;Ljava/lang/String;ZI)V
    .locals 15

    move/from16 v1, p8

    move/from16 v13, p7

    move-object/from16 v9, p5

    move-object/from16 v7, p4

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    move-object v3, v12

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v4, v12

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    const/4 v6, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v7, v12

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_9

    move-object v8, v12

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;->c:Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;->d:Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v11, v12

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    :goto_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    const/16 v14, 0xa

    :goto_3
    move-object v1, p0

    move v10, v6

    invoke-direct/range {v1 .. v14}, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;ILjava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    move-object/from16 v12, p6

    goto :goto_2

    :cond_9
    move-object v8, v11

    goto :goto_1

    :cond_a
    move-object v3, v11

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->c:Ljava/lang/String;

    iput p4, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->d:I

    iput p5, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->e:I

    iput-object p6, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->h:Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;

    iput p9, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->i:I

    iput-object p10, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->l:Z

    iput p13, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->m:I

    return-void
.end method

.method public static a(Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;Z)Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;
    .locals 14

    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->c:Ljava/lang/String;

    iget v4, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->d:I

    iget v5, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->e:I

    iget-object v6, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->h:Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;

    iget v9, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->i:I

    iget-object v10, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->j:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->k:Ljava/lang/String;

    iget v13, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;

    move v12, p1

    invoke-direct/range {v0 .. v13}, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;ILjava/lang/String;Ljava/lang/String;ZI)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;

    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->d:I

    iget v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->e:I

    iget v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->h:Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->h:Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->i:I

    iget v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->l:Z

    iget-boolean v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->m:I

    iget v0, p1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->m:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->h:Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->l:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->m:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EnterpriseCommonAttrProxy(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->h:Lcom/vega/gallery/ui/enterprise/EnterpriseCoverUrlProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFavorited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
