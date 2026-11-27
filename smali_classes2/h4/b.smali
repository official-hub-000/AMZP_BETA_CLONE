.class public abstract Lh4/b;
.super Ljava/lang/Object;


# direct methods
.method public static A(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p0, p1}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static B(Landroid/os/Parcel;Ljava/util/List;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p2}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p0, p2}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static C(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static D(Landroid/os/Parcel;ILjava/util/List;Z)V
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p0, p1, v0}, Lh4/b;->G(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeInt(I)V

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-interface {v2, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v3, v2, v4

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static E(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static F(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static G(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lh4/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lh4/b;

    monitor-enter v0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Lh4/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lh4/b;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1, p3}, Lh4/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/Thread;

    new-instance v1, LF6/d;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p1, p0}, LF6/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_2
    :goto_2
    monitor-exit v0

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const-class v0, Lh4/b;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ll4/c;->g()Ll4/c;

    move-result-object v1

    iget-boolean v1, v1, Ll4/c;->g:Z

    if-eqz v1, :cond_0

    new-instance v1, Ls4/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v1, Ls4/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ls4/a;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v1, v2, p0, p1}, Lq4/a;->a(Lw4/b;Landroid/content/Context;Ljava/lang/String;)LJ6/x;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Lh4/a;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return v3

    :goto_1
    :try_start_2
    invoke-static {p0}, Ly4/d;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return v3

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static final c(LW7/l;)Ll0/f;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ll0/f;

    move-object v2, v1

    iget-object v1, v0, LW7/D;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, LW7/l;->g:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, LW7/l;->h:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, LW7/l;->i:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, LW7/l;->j:Lcom/pinguo/blurrr/model/domain/UIType;

    move-object v7, v6

    iget-object v6, v0, LW7/l;->k:Ljava/util/Map;

    move-object v8, v7

    iget-object v7, v0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-object v9, v8

    iget-object v8, v0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v10, v9

    iget-object v9, v0, LW7/l;->o:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v11, v10

    iget-object v10, v0, LW7/l;->m:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v12, v11

    iget-object v11, v0, LW7/l;->n:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v13, v0, LW7/D;->d:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    iget-object v15, v0, LW7/l;->s:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v0, v12

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v15}, Ll0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZZLjava/lang/String;)V

    return-object v0
.end method

.method public static final d(LW7/k;)Ll0/g;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ll0/g;

    iget-object v2, p0, LW7/k;->d:Ljava/lang/String;

    iget-object v3, p0, LW7/k;->b:Ljava/lang/String;

    iget-object v0, p0, LW7/k;->a:Ljava/lang/String;

    const-string v4, "ET_"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lkotlin/text/y;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    goto :goto_0

    :goto_1
    iget-boolean v5, p0, LW7/k;->j:Z

    iget-boolean v6, p0, LW7/k;->h:Z

    invoke-direct/range {v1 .. v6}, Ll0/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/resource/EffectResourceType;ZZ)V

    return-object v1
.end method

.method public static final e(I)Lcom/pinguo/blurrr/model/domain/LayerType;
    .locals 1

    const/16 v0, 0x320

    if-eq p0, v0, :cond_2

    const/16 v0, 0x321

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->OBSERVATION_CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->GIF:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(LW7/K;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LW7/K;->i:Ljava/lang/Integer;

    iget-object v3, v0, LW7/K;->a:Ljava/lang/String;

    iget-object v4, v0, LW7/K;->d:Ljava/lang/String;

    iget v6, v0, LW7/K;->t:I

    sget-object v2, Lcom/pinguo/blurrr/model/domain/AspectRatio;->Companion:LW7/a;

    iget-object v5, v0, LW7/K;->h:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->access$getMap$cp()Ljava/util/Map;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-nez v2, :cond_2

    sget-object v2, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v7

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    move v9, v7

    iget-object v10, v0, LW7/K;->l:Lcom/pinguo/blurrr/model/domain/FrameRate;

    iget v12, v0, LW7/K;->k:I

    sget-object v13, Lcom/pinguo/blurrr/model/domain/Resolution;->HD:Lcom/pinguo/blurrr/model/domain/Resolution;

    iget-object v1, v0, LW7/K;->r:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iget-object v0, v0, LW7/K;->s:Ljava/lang/String;

    move-object v7, v2

    new-instance v2, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const v23, 0x3c900

    const/16 v24, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    invoke-direct/range {v2 .. v24}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final g(Lcom/pinguo/blurrr/model/domain/Content;Lcom/pinguo/blurrr/model/domain/LayerType;)Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "layerType"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX4/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string v2, ""

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-object v3

    :pswitch_1
    check-cast v0, LW7/j;

    iget-object v1, v0, LW7/j;->b:Ljava/lang/String;

    iget v2, v0, LW7/j;->a:I

    iget v4, v0, LW7/j;->c:I

    iget-object v0, v0, LW7/j;->d:LW7/A;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v3

    :cond_0
    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;-><init>(IILcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Ljava/lang/String;)V

    new-instance v1, Lcom/squareup/moshi/w;

    invoke-direct {v1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCompositionContent;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LW7/f;

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCamera;

    iget-boolean v0, v0, LW7/f;->a:Z

    invoke-direct {v1, v0}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCamera;-><init>(Z)V

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileCamera;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, LW7/L;

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;

    iget-object v2, v0, LW7/L;->a:Ljava/lang/String;

    iget-object v3, v0, LW7/L;->b:Lc8/a;

    invoke-static {v3}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v3

    iget-object v4, v0, LW7/L;->c:Lc8/b;

    invoke-static {v4}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v4

    iget-object v5, v0, LW7/L;->d:Lc8/a;

    invoke-static {v5}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v5

    iget-object v6, v0, LW7/L;->e:Lc8/a;

    invoke-static {v6}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v6

    iget-object v7, v0, LW7/L;->f:Lc8/a;

    invoke-static {v7}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v7

    iget-object v8, v0, LW7/L;->g:Lc8/a;

    invoke-static {v8}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v8

    iget-object v9, v0, LW7/L;->h:Lc8/a;

    invoke-static {v9}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v9

    iget-object v10, v0, LW7/L;->i:Lc8/a;

    invoke-static {v10}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v10

    iget-boolean v11, v0, LW7/L;->j:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, LW7/L;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v12}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;-><init>(Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileText;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, LW7/b;

    new-instance v3, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;

    iget-object v1, v0, LW7/b;->i:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    iget-object v5, v0, LW7/b;->j:Ljava/lang/String;

    iget v6, v0, LW7/b;->b:F

    iget v7, v0, LW7/b;->a:I

    iget v8, v0, LW7/b;->c:I

    iget-object v9, v0, LW7/b;->d:Ljava/lang/String;

    iget v10, v0, LW7/b;->f:I

    iget-object v0, v0, LW7/b;->e:LX7/a;

    iget v11, v0, LX7/a;->a:I

    iget v12, v0, LX7/a;->b:F

    iget v13, v0, LX7/a;->c:F

    invoke-direct/range {v3 .. v13}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;-><init>(Ljava/lang/String;Ljava/lang/String;FIILjava/lang/String;IIFF)V

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LW7/T;

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVector;

    iget-object v2, v0, LW7/T;->c:Ljava/lang/String;

    iget-object v3, v0, LW7/T;->b:Le8/b;

    invoke-static {v3}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v3

    iget-object v0, v0, LW7/T;->a:Le8/a;

    invoke-static {v0}, Lh4/d;->c(LW7/J;)Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v0

    filled-new-array {v3, v0}, [Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVector;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVector;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LW7/U;

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideo;

    iget-object v4, v0, LW7/U;->d:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v9, v2

    goto :goto_1

    :cond_2
    move-object v9, v4

    :goto_1
    iget v4, v0, LW7/U;->g:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    iget v7, v0, LW7/U;->h:F

    div-float v6, v4, v7

    new-instance v8, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;

    iget v4, v0, LW7/U;->b:I

    iget v5, v0, LW7/U;->c:I

    invoke-direct {v8, v4, v5}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;-><init>(II)V

    iget-object v10, v0, LW7/U;->i:Ljava/lang/String;

    iget-object v11, v0, LW7/U;->e:Ljava/lang/String;

    iget v12, v0, LW7/U;->a:I

    iget-object v4, v0, LW7/U;->j:LX7/a;

    iget v13, v4, LX7/a;->a:I

    iget v15, v4, LX7/a;->c:F

    iget v14, v4, LX7/a;->b:F

    iget-boolean v4, v0, LW7/U;->k:Z

    iget-boolean v5, v0, LW7/U;->l:Z

    iget-object v3, v0, LW7/U;->o:Lb8/f;

    invoke-virtual {v3}, Lb8/f;->c()Lb8/d;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object/from16 v16, v2

    iget-object v2, v3, LW7/D;->a:Ljava/lang/String;

    move/from16 v17, v4

    iget-object v4, v3, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move/from16 v18, v5

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v5

    move/from16 p0, v6

    iget-object v6, v3, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v6, v4}, Lh4/d;->T(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object/from16 v4, v16

    :cond_3
    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    if-nez v3, :cond_4

    move/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/squareup/moshi/w;

    invoke-direct {v6}, Lcom/squareup/moshi/w;-><init>()V

    move/from16 v19, v7

    new-instance v7, LW7/q;

    move-object/from16 v20, v8

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LW7/q;-><init>(I)V

    invoke-virtual {v6, v7}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v7, LW7/q;

    move/from16 v16, v8

    const/4 v8, 0x1

    invoke-direct {v7, v8}, LW7/q;-><init>(I)V

    invoke-virtual {v6, v7}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance v7, Lcom/squareup/moshi/z;

    invoke-direct {v7, v6}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    new-array v6, v8, [Ljava/lang/reflect/Type;

    const-class v21, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    aput-object v21, v6, v16

    move-object/from16 v21, v9

    const-class v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v9, v6}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v6

    new-array v8, v8, [Ljava/lang/reflect/Type;

    aput-object v6, v8, v16

    const-class v6, Ljava/util/List;

    invoke-static {v6, v8}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v6

    sget-object v8, Lt8/f;->a:Ljava/util/Set;

    const/4 v9, 0x0

    invoke-virtual {v7, v6, v8, v9}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v6, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;

    invoke-direct {v6, v2, v4, v5, v3}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object v3, v6

    goto :goto_3

    :cond_5
    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 p0, v6

    move/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object v3, v9

    :goto_3
    iget-object v2, v0, LW7/U;->n:Ljava/lang/String;

    iget-object v4, v0, LW7/U;->f:Ljava/lang/String;

    iget-object v0, v0, LW7/U;->r:Ljava/lang/String;

    new-instance v5, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;

    move/from16 v6, p0

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v5 .. v21}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;-><init>(FFLcom/camera360/blurrr/datasource/local/project/created/model/FileVideoFrameSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFZZLcom/camera360/blurrr/datasource/local/project/created/model/FileProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideo;-><init>(Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideoInfo;)V

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileVideo;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v16, v2

    check-cast v0, LW7/z;

    iget-object v3, v0, LW7/z;->a:Ljava/lang/String;

    iget v4, v0, LW7/z;->d:I

    iget v5, v0, LW7/z;->e:I

    iget-object v1, v0, LW7/z;->g:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v2, v16

    goto :goto_4

    :cond_6
    move-object v2, v1

    :goto_4
    iget-object v6, v0, LW7/z;->f:Ljava/lang/String;

    iget-object v7, v0, LW7/z;->h:Ljava/lang/String;

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;

    invoke-direct/range {v1 .. v7}, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v2, Lcom/squareup/moshi/z;

    invoke-direct {v2, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/created/model/FilePhoto;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, LT3/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final i(Ljava/util/ArrayList;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "oldValueParameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/collections/o;->J0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LO9/A;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    new-instance v4, Lf9/S;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;->getIndex()I

    move-result v7

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v8

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v9

    const-string v3, "oldParameter.name"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;->u0()Z

    move-result v11

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;->l0()Z

    move-result v12

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;->k0()Z

    move-result v13

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;->p0()LO9/A;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static/range {p2 .. p2}, LF9/e;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object v3

    invoke-virtual {v3, v10}, LZ8/g;->f(LO9/A;)LO9/A;

    move-result-object v3

    :goto_1
    move-object v14, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorWithSource;->getSource()Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;

    move-result-object v15

    const-string v2, "oldParameter.source"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v15}, Lf9/S;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lz9/f;LO9/A;ZZZLO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final j(LW8/A;Lkotlin/collections/EmptyList;ZLkotlin/collections/EmptyList;)LW8/q0;
    .locals 9

    const-string v0, "arguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/KClassifierImpl;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p0

    const-string v0, "descriptor.typeConstructor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v0

    const-string v1, "typeConstructor.parameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, LO9/O;->t:LX3/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LO9/O;->u:LO9/O;

    goto :goto_0

    :cond_0
    sget-object p3, LO9/O;->t:LX3/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LO9/O;->u:LO9/O;

    :goto_0
    new-instance v0, LW8/q0;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_7

    check-cast v4, Lkotlin/reflect/c;

    iget-object v7, v4, Lkotlin/reflect/c;->b:Lkotlin/reflect/KType;

    check-cast v7, LW8/q0;

    if-eqz v7, :cond_1

    iget-object v5, v7, LW8/q0;->n:LO9/A;

    :cond_1
    iget-object v4, v4, Lkotlin/reflect/c;->a:Lkotlin/reflect/KVariance;

    const/4 v7, -0x1

    if-nez v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    sget-object v8, LU8/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v8, v4

    :goto_2
    if-eq v4, v7, :cond_6

    const/4 v3, 0x1

    if-eq v4, v3, :cond_5

    const/4 v3, 0x2

    if-eq v4, v3, :cond_4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_3

    new-instance v3, LO9/M;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v4}, LO9/M;-><init>(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    goto :goto_3

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    new-instance v3, LO9/M;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v4}, LO9/M;-><init>(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    goto :goto_3

    :cond_5
    new-instance v3, LO9/M;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v4}, LO9/M;-><init>(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    goto :goto_3

    :cond_6
    new-instance v4, LO9/M;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "parameters[index]"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    invoke-direct {v4, v3}, LO9/M;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)V

    move-object v3, v4

    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_1

    :cond_7
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v5

    :cond_8
    invoke-static {p3, v1, p0, p2}, LO9/E;->c(LO9/O;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Z)LO9/H;

    move-result-object p0

    invoke-direct {v0, p0, v5}, LW8/q0;-><init>(LO9/A;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Class declares "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " type parameters, but "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " were provided."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot create type for an unsupported classifier: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p0, LW8/A;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final l(Landroid/graphics/Paint;Landroid/content/res/Resources;Lcom/pinguo/blurrr/util/extensions/FontType;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "projectId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->b0:Ljava/lang/String;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p2, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LR7/a;->a:Ljava/util/regex/Pattern;

    const-string v0, "url is null"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "url don\'t starts with http or https"

    invoke-static {p0}, LR7/a;->a(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    const-string v1, "[\\\\#]"

    const-string v2, "/"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getHostByURI error  MalformedURLException : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR7/a;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final o(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Lp9/H;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LF9/e;->a:I

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->m()LO9/H;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->b()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO9/A;

    invoke-static {v0}, LZ8/g;->x(LO9/A;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v0

    sget v2, LB9/h;->a:I

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {v0, v2}, LB9/h;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {v0, v2}, LB9/h;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const-string p0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->h0()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p0

    instance-of v2, p0, Lp9/H;

    if-eqz v2, :cond_4

    move-object v1, p0

    check-cast v1, Lp9/H;

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, Lh4/b;->o(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Lp9/H;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static p(Ljava/nio/ByteBuffer;)[B
    .locals 4

    invoke-static {p0}, Lg7/c0;->w(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lg7/c0;->w(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lg7/c0;->w(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lg7/c0;->w(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lg7/c0;->w(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Underflow while reading length-prefixed value. Length: "

    const-string v3, ", available: "

    invoke-static {v0, v2, v3}, Lai/blurrr/video/editor/vb;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Negative length"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lcom/pinguo/blurrr/util/extensions/FontType;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, LV6/b;->i(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-static {p0}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lga/a;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static s(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static t(Landroid/os/Parcel;I[BZ)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lh4/b;->G(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static u(Landroid/os/Parcel;ILjava/lang/Double;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method

.method public static v(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static w(Landroid/os/Parcel;ILjava/lang/Integer;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static x(Landroid/os/Parcel;ILjava/lang/Long;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public static y(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lh4/b;->G(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static z(Landroid/os/Parcel;ILjava/lang/String;Z)V
    .locals 0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lh4/b;->G(Landroid/os/Parcel;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method
