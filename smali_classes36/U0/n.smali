.class public final LU0/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lai/blurrr/video/editor/preset/model/PresetType;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

.field public final j:Z

.field public final k:Lai/video/blurrr/api/project/data/ShortLink;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/preset/model/PresetType;Ljava/lang/String;IZLjava/lang/String;ZLai/blurrr/video/editor/preset/model/PresetSelectedState;ZLai/video/blurrr/api/project/data/ShortLink;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/n;->a:Ljava/lang/String;

    iput-object p2, p0, LU0/n;->b:Ljava/lang/String;

    iput-object p3, p0, LU0/n;->c:Lai/blurrr/video/editor/preset/model/PresetType;

    iput-object p4, p0, LU0/n;->d:Ljava/lang/String;

    iput p5, p0, LU0/n;->e:I

    iput-boolean p6, p0, LU0/n;->f:Z

    iput-object p7, p0, LU0/n;->g:Ljava/lang/String;

    iput-boolean p8, p0, LU0/n;->h:Z

    iput-object p9, p0, LU0/n;->i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

    iput-boolean p10, p0, LU0/n;->j:Z

    iput-object p11, p0, LU0/n;->k:Lai/video/blurrr/api/project/data/ShortLink;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/preset/model/PresetType;Ljava/lang/String;IZLjava/lang/String;ZLai/video/blurrr/api/project/data/ShortLink;I)V
    .locals 14

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v10, v1

    goto :goto_0

    :cond_0
    move/from16 v10, p8

    :goto_0
    sget-object v11, LU0/q;->a:LU0/q;

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_1

    :cond_1
    move-object/from16 v13, p9

    :goto_1
    const/4 v12, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v13}, LU0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/preset/model/PresetType;Ljava/lang/String;IZLjava/lang/String;ZLai/blurrr/video/editor/preset/model/PresetSelectedState;ZLai/video/blurrr/api/project/data/ShortLink;)V

    return-void
.end method

.method public static a(LU0/n;ZLai/blurrr/video/editor/preset/model/PresetSelectedState;I)LU0/n;
    .locals 12

    iget-object v1, p0, LU0/n;->a:Ljava/lang/String;

    iget-object v2, p0, LU0/n;->b:Ljava/lang/String;

    iget-object v3, p0, LU0/n;->c:Lai/blurrr/video/editor/preset/model/PresetType;

    iget-object v4, p0, LU0/n;->d:Ljava/lang/String;

    iget v5, p0, LU0/n;->e:I

    iget-boolean v6, p0, LU0/n;->f:Z

    iget-object v7, p0, LU0/n;->g:Ljava/lang/String;

    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LU0/n;->h:Z

    :cond_0
    move v8, p1

    and-int/lit16 p1, p3, 0x100

    if-eqz p1, :cond_1

    iget-object p2, p0, LU0/n;->i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

    :cond_1
    move-object v9, p2

    and-int/lit16 p1, p3, 0x200

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LU0/n;->j:Z

    :goto_0
    move v10, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v11, p0, LU0/n;->k:Lai/video/blurrr/api/project/data/ShortLink;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "id"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imageUrl"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "selectedState"

    invoke-static {v9, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LU0/n;

    invoke-direct/range {v0 .. v11}, LU0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/editor/preset/model/PresetType;Ljava/lang/String;IZLjava/lang/String;ZLai/blurrr/video/editor/preset/model/PresetSelectedState;ZLai/video/blurrr/api/project/data/ShortLink;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LU0/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LU0/n;

    iget-object v1, p0, LU0/n;->a:Ljava/lang/String;

    iget-object v3, p1, LU0/n;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LU0/n;->b:Ljava/lang/String;

    iget-object v3, p1, LU0/n;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LU0/n;->c:Lai/blurrr/video/editor/preset/model/PresetType;

    iget-object v3, p1, LU0/n;->c:Lai/blurrr/video/editor/preset/model/PresetType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LU0/n;->d:Ljava/lang/String;

    iget-object v3, p1, LU0/n;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LU0/n;->e:I

    iget v3, p1, LU0/n;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LU0/n;->f:Z

    iget-boolean v3, p1, LU0/n;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LU0/n;->g:Ljava/lang/String;

    iget-object v3, p1, LU0/n;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LU0/n;->h:Z

    iget-boolean v3, p1, LU0/n;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LU0/n;->i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

    iget-object v3, p1, LU0/n;->i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LU0/n;->j:Z

    iget-boolean v3, p1, LU0/n;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, LU0/n;->k:Lai/video/blurrr/api/project/data/ShortLink;

    iget-object p1, p1, LU0/n;->k:Lai/video/blurrr/api/project/data/ShortLink;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LU0/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LU0/n;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LU0/n;->c:Lai/blurrr/video/editor/preset/model/PresetType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU0/n;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LU0/n;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean v2, p0, LU0/n;->f:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, LU0/n;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, LU0/n;->h:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, LU0/n;->i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LU0/n;->j:Z

    invoke-static {v2, v1, v0}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object p0, p0, LU0/n;->k:Lai/video/blurrr/api/project/data/ShortLink;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/video/blurrr/api/project/data/ShortLink;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", type="

    const-string v2, "PresetItemUIData(id="

    iget-object v3, p0, LU0/n;->a:Ljava/lang/String;

    iget-object v4, p0, LU0/n;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LU0/n;->c:Lai/blurrr/video/editor/preset/model/PresetType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU0/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LU0/n;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFreeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LU0/n;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU0/n;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LU0/n;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU0/n;->i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LU0/n;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shortLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LU0/n;->k:Lai/video/blurrr/api/project/data/ShortLink;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
