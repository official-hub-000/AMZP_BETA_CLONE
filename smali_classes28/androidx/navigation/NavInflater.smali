.class public final Landroidx/navigation/NavInflater;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/navigation/NavigatorProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/navigation/NavInflater;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/navigation/NavigatorProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/NavInflater;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/navigation/NavInflater;->b:Landroidx/navigation/NavigatorProvider;

    return-void
.end method

.method public static a(Landroid/util/TypedValue;Landroidx/navigation/NavType;Landroidx/navigation/NavType;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/NavType;
    .locals 3

    if-eqz p1, :cond_0

    if-ne p1, p2, :cond_1

    :goto_0
    return-object p1

    :cond_0
    move-object p1, p2

    goto :goto_0

    :cond_1
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Type is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static d(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Landroidx/navigation/NavArgument;
    .locals 15

    new-instance v10, Landroidx/navigation/NavArgument$Builder;

    invoke-direct {v10}, Landroidx/navigation/NavArgument$Builder;-><init>()V

    const/4 v9, 0x3

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual {v11, v9, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v10, Landroidx/navigation/NavArgument$Builder;->b:Z

    sget-object v0, Landroidx/navigation/NavInflater;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "boolean"

    const-string v2, "integer"

    const/4 v3, 0x0

    const-string v1, "float"

    move-object/from16 p1, p1

    if-eqz v7, :cond_1

    move/from16 v3, p2

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v4

    nop

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, Landroidx/navigation/NavType;->b:Landroidx/navigation/NavType;

    :cond_1
    :goto_0
    const/4 v12, 0x1

    invoke-virtual {v11, v12, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v14, Landroidx/navigation/NavType;->c:Landroidx/navigation/NavType;

    const-string v4, "\' for "

    const-string v0, "unsupported value \'"

    const/16 v13, 0x10

    if-ne v3, v14, :cond_15

    iget v1, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    iput-object v0, v10, Landroidx/navigation/NavArgument$Builder;->c:Ljava/lang/Object;

    iput-boolean v12, v10, Landroidx/navigation/NavArgument$Builder;->d:Z

    :cond_2
    if-eqz v3, :cond_3

    iput-object v3, v10, Landroidx/navigation/NavArgument$Builder;->a:Landroidx/navigation/NavType;

    :cond_3
    iget-object v0, v10, Landroidx/navigation/NavArgument$Builder;->a:Landroidx/navigation/NavType;

    if-nez v0, :cond_4

    iget-object v3, v10, Landroidx/navigation/NavArgument$Builder;->c:Ljava/lang/Object;

    nop

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    sget-object v1, Landroidx/navigation/NavType;->b:Landroidx/navigation/NavType;

    :goto_2
    iput-object v1, v10, Landroidx/navigation/NavArgument$Builder;->a:Landroidx/navigation/NavType;

    :cond_4
    new-instance v4, Landroidx/navigation/NavArgument;

    iget-object v3, v10, Landroidx/navigation/NavArgument$Builder;->a:Landroidx/navigation/NavType;

    iget-boolean v2, v10, Landroidx/navigation/NavArgument$Builder;->b:Z

    iget-object v1, v10, Landroidx/navigation/NavArgument$Builder;->c:Ljava/lang/Object;

    iget-boolean v0, v10, Landroidx/navigation/NavArgument$Builder;->d:Z

    invoke-direct {v4, v3, v2, v1, v0}, Landroidx/navigation/NavArgument;-><init>(Landroidx/navigation/NavType;ZLjava/lang/Object;Z)V

    return-object v4

    :cond_5
    instance-of v0, v3, [I

    if-eqz v0, :cond_6

    sget-object v1, Landroidx/navigation/NavType;->d:Landroidx/navigation/NavType;

    goto :goto_2

    :cond_6
    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v1, Landroidx/navigation/NavType;->e:Landroidx/navigation/NavType;

    goto :goto_2

    :cond_7
    instance-of v0, v3, [J

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/navigation/NavType;->f:Landroidx/navigation/NavType;

    goto :goto_2

    :cond_8
    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_9

    sget-object v1, Landroidx/navigation/NavType;->g:Landroidx/navigation/NavType;

    goto :goto_2

    :cond_9
    instance-of v0, v3, [F

    if-eqz v0, :cond_a

    sget-object v1, Landroidx/navigation/NavType;->h:Landroidx/navigation/NavType;

    goto :goto_2

    :cond_a
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    sget-object v1, Landroidx/navigation/NavType;->i:Landroidx/navigation/NavType;

    goto :goto_2

    :cond_b
    instance-of v0, v3, [Z

    if-eqz v0, :cond_c

    sget-object v1, Landroidx/navigation/NavType;->j:Landroidx/navigation/NavType;

    goto :goto_2

    :cond_c
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_d

    if-nez v3, :cond_e

    :cond_d
    sget-object v1, Landroidx/navigation/NavType;->k:Landroidx/navigation/NavType;

    goto :goto_2

    :cond_e
    instance-of v0, v3, [Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v1, Landroidx/navigation/NavType;->l:Landroidx/navigation/NavType;

    goto :goto_2

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_10

    const-class v1, Landroid/os/Parcelable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, Landroidx/navigation/NavType$ParcelableArrayType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/navigation/NavType$ParcelableArrayType;-><init>(Ljava/lang/Class;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v1, Ljava/io/Serializable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, Landroidx/navigation/NavType$SerializableArrayType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/navigation/NavType$SerializableArrayType;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_2

    :cond_11
    instance-of v0, v3, Landroid/os/Parcelable;

    if-eqz v0, :cond_12

    new-instance v1, Landroidx/navigation/NavType$ParcelableType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/navigation/NavType$ParcelableType;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_2

    :cond_12
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_13

    new-instance v1, Landroidx/navigation/NavType$EnumType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/navigation/NavType$EnumType;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_2

    :cond_13
    instance-of v0, v3, Ljava/io/Serializable;

    if-eqz v0, :cond_2f

    new-instance v1, Landroidx/navigation/NavType$SerializableType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/navigation/NavType$SerializableType;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_2

    :cond_14
    iget v1, v5, Landroid/util/TypedValue;->type:I

    if-ne v1, v13, :cond_30

    iget v1, v5, Landroid/util/TypedValue;->data:I

    if-nez v1, :cond_30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_15
    iget p0, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_16

    if-nez v3, :cond_31

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, v14

    goto/16 :goto_1

    :cond_16
    sget-object v0, Landroidx/navigation/NavType;->k:Landroidx/navigation/NavType;

    if-ne v3, v0, :cond_17

    invoke-virtual {v11, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_17
    iget v4, v5, Landroid/util/TypedValue;->type:I

    if-eq v4, v9, :cond_1d

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1c

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1b

    const/16 v0, 0x12

    if-eq v4, v0, :cond_19

    if-lt v4, v13, :cond_32

    const/16 v0, 0x1f

    if-gt v4, v0, :cond_32

    sget-object v0, Landroidx/navigation/NavType;->g:Landroidx/navigation/NavType;

    if-ne v3, v0, :cond_18

    invoke-static {v5, v3, v0, v7, v1}, Landroidx/navigation/NavInflater;->a(Landroid/util/TypedValue;Landroidx/navigation/NavType;Landroidx/navigation/NavType;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/NavType;

    move-result-object v3

    iget v0, v5, Landroid/util/TypedValue;->data:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :cond_18
    sget-object v0, Landroidx/navigation/NavType;->b:Landroidx/navigation/NavType;

    invoke-static {v5, v3, v0, v7, v2}, Landroidx/navigation/NavInflater;->a(Landroid/util/TypedValue;Landroidx/navigation/NavType;Landroidx/navigation/NavType;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/NavType;

    move-result-object v3

    iget v0, v5, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    sget-object v0, Landroidx/navigation/NavType;->i:Landroidx/navigation/NavType;

    invoke-static {v5, v3, v0, v7, v6}, Landroidx/navigation/NavInflater;->a(Landroid/util/TypedValue;Landroidx/navigation/NavType;Landroidx/navigation/NavType;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/NavType;

    move-result-object v3

    iget v0, v5, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_1a

    const/4 v8, 0x1

    :cond_1a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_1b
    sget-object v1, Landroidx/navigation/NavType;->b:Landroidx/navigation/NavType;

    const-string v0, "dimension"

    invoke-static {v5, v3, v1, v7, v0}, Landroidx/navigation/NavInflater;->a(Landroid/util/TypedValue;Landroidx/navigation/NavType;Landroidx/navigation/NavType;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/NavType;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, Landroidx/navigation/NavType;->g:Landroidx/navigation/NavType;

    invoke-static {v5, v3, v0, v7, v1}, Landroidx/navigation/NavInflater;->a(Landroid/util/TypedValue;Landroidx/navigation/NavType;Landroidx/navigation/NavType;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/NavType;

    move-result-object v3

    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_1e

    :try_start_0
    sget-object v3, Landroidx/navigation/NavType;->b:Landroidx/navigation/NavType;

    invoke-virtual {v3, v0}, Landroidx/navigation/NavType;->c(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v3, Landroidx/navigation/NavType;->e:Landroidx/navigation/NavType;

    invoke-virtual {v3, v0}, Landroidx/navigation/NavType;->c(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v3, Landroidx/navigation/NavType;->g:Landroidx/navigation/NavType;

    invoke-virtual {v3, v0}, Landroidx/navigation/NavType;->c(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Landroidx/navigation/NavType;->i:Landroidx/navigation/NavType;

    invoke-virtual {v3, v0}, Landroidx/navigation/NavType;->c(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v3, Landroidx/navigation/NavType;->k:Landroidx/navigation/NavType;

    :cond_1e
    :goto_3
    invoke-virtual {v3, v0}, Landroidx/navigation/NavType;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_1f
    const-string v0, "integer[]"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v3, Landroidx/navigation/NavType;->d:Landroidx/navigation/NavType;

    goto/16 :goto_0

    :cond_20
    const-string v0, "long"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v3, Landroidx/navigation/NavType;->e:Landroidx/navigation/NavType;

    goto/16 :goto_0

    :cond_21
    const-string v0, "long[]"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v3, Landroidx/navigation/NavType;->f:Landroidx/navigation/NavType;

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v3, Landroidx/navigation/NavType;->i:Landroidx/navigation/NavType;

    goto/16 :goto_0

    :cond_23
    const-string v0, "boolean[]"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v3, Landroidx/navigation/NavType;->j:Landroidx/navigation/NavType;

    goto/16 :goto_0

    :cond_24
    const-string v0, "string"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Landroidx/navigation/NavType;->k:Landroidx/navigation/NavType;

    if-eqz v0, :cond_25

    goto/16 :goto_0

    :cond_25
    const-string v0, "string[]"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v3, Landroidx/navigation/NavType;->l:Landroidx/navigation/NavType;

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v3, Landroidx/navigation/NavType;->g:Landroidx/navigation/NavType;

    goto/16 :goto_0

    :cond_27
    const-string v0, "float[]"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v3, Landroidx/navigation/NavType;->h:Landroidx/navigation/NavType;

    goto/16 :goto_0

    :cond_28
    const-string v0, "reference"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v3, Landroidx/navigation/NavType;->c:Landroidx/navigation/NavType;

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_4
    const-string v0, "."

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v4, :cond_2a

    goto :goto_4

    :cond_2a
    move-object v3, v7

    goto :goto_5

    :goto_4
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v0, "[]"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v3, Landroidx/navigation/NavType$ParcelableArrayType;

    invoke-direct {v3, v4}, Landroidx/navigation/NavType$ParcelableArrayType;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_2b
    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v3, Landroidx/navigation/NavType$SerializableArrayType;

    invoke-direct {v3, v4}, Landroidx/navigation/NavType$SerializableArrayType;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v3, Landroidx/navigation/NavType$ParcelableType;

    invoke-direct {v3, v4}, Landroidx/navigation/NavType$ParcelableType;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_2d
    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v3, Landroidx/navigation/NavType$EnumType;

    invoke-direct {v3, v4}, Landroidx/navigation/NavType$EnumType;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_2e
    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v3, Landroidx/navigation/NavType$SerializableType;

    invoke-direct {v3, v4}, Landroidx/navigation/NavType$SerializableType;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_2f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Object of type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported for navigation arguments."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_30
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/navigation/NavType;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Must be a reference to a resource."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_31
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/navigation/NavType;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You must use a \"reference\" type to reference other resources."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_32
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported argument type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Landroid/util/TypedValue;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_33
    :try_start_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not Serializable or Parcelable."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/NavDestination;
    .locals 18

    move-object/from16 v12, p0

    iget-object v1, v12, Landroidx/navigation/NavInflater;->b:Landroidx/navigation/NavigatorProvider;

    move-object/from16 v17, p2

    invoke-interface/range {v17 .. v17}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/navigation/NavigatorProvider;->c(Ljava/lang/String;)Landroidx/navigation/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/Navigator;->a()Landroidx/navigation/NavDestination;

    move-result-object v9

    iget-object v0, v12, Landroidx/navigation/NavInflater;->a:Landroid/content/Context;

    move-object/from16 v10, p3

    invoke-virtual {v9, v0, v10}, Landroidx/navigation/NavDestination;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-interface/range {v17 .. v17}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v8, v0, 0x1

    :goto_0
    invoke-interface/range {v17 .. v17}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_1c

    invoke-interface/range {v17 .. v17}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v0

    const/4 v6, 0x3

    if-ge v0, v8, :cond_0

    if-eq v2, v6, :cond_1c

    :cond_0
    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    goto :goto_0

    :cond_1
    if-le v0, v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface/range {v17 .. v17}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v14, "argument"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-string v13, "Arguments must have a name"

    move/from16 v16, p4

    move-object/from16 v11, p1

    if-eqz v0, :cond_5

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    invoke-virtual {v11, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    move/from16 v0, v16

    invoke-static {v4, v11, v0}, Landroidx/navigation/NavInflater;->d(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Landroidx/navigation/NavArgument;

    move-result-object v1

    iget-object v0, v9, Landroidx/navigation/NavDestination;->h:Ljava/util/HashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, Landroidx/navigation/NavDestination;->h:Ljava/util/HashMap;

    :cond_3
    iget-object v0, v9, Landroidx/navigation/NavDestination;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "deepLink"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    invoke-virtual {v11, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_6
    new-instance v5, Landroidx/navigation/NavDeepLink$Builder;

    invoke-direct {v5}, Landroidx/navigation/NavDeepLink$Builder;-><init>()V

    const-string v2, "${applicationId}"

    if-eqz v6, :cond_7

    iget-object v0, v12, Landroidx/navigation/NavInflater;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Landroidx/navigation/NavDeepLink$Builder;->a:Ljava/lang/String;

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v12, Landroidx/navigation/NavInflater;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iput-object v1, v5, Landroidx/navigation/NavDeepLink$Builder;->b:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, v12, Landroidx/navigation/NavInflater;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Landroidx/navigation/NavDeepLink$Builder;->c:Ljava/lang/String;

    :cond_9
    new-instance v3, Landroidx/navigation/NavDeepLink;

    iget-object v2, v5, Landroidx/navigation/NavDeepLink$Builder;->a:Ljava/lang/String;

    iget-object v1, v5, Landroidx/navigation/NavDeepLink$Builder;->b:Ljava/lang/String;

    iget-object v0, v5, Landroidx/navigation/NavDeepLink$Builder;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Landroidx/navigation/NavDeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Landroidx/navigation/NavDestination;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Landroidx/navigation/NavDestination;->f:Ljava/util/ArrayList;

    :cond_a
    iget-object v0, v9, Landroidx/navigation/NavDestination;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_1

    :cond_b
    const-string v0, "action"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    invoke-virtual {v11, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v7, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    new-instance v5, Landroidx/navigation/NavAction;

    invoke-direct {v5, v0}, Landroidx/navigation/NavAction;-><init>(I)V

    new-instance v1, Landroidx/navigation/NavOptions$Builder;

    invoke-direct {v1}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    invoke-virtual {v7, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/navigation/NavOptions$Builder;->a:Z

    const/4 v0, 0x7

    const/4 v2, -0x1

    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v0, 0x8

    invoke-virtual {v7, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput v4, v1, Landroidx/navigation/NavOptions$Builder;->b:I

    iput-boolean v0, v1, Landroidx/navigation/NavOptions$Builder;->c:Z

    const/4 v0, 0x2

    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, Landroidx/navigation/NavOptions$Builder;->d:I

    const/4 v0, 0x3

    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, Landroidx/navigation/NavOptions$Builder;->e:I

    const/4 v0, 0x5

    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, Landroidx/navigation/NavOptions$Builder;->f:I

    const/4 v0, 0x6

    invoke-virtual {v7, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, Landroidx/navigation/NavOptions$Builder;->g:I

    invoke-virtual {v1}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    move-result-object v0

    iput-object v0, v5, Landroidx/navigation/NavAction;->b:Landroidx/navigation/NavOptions;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {v17 .. v17}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v1

    const/4 v0, 0x1

    add-int/lit8 v3, v1, 0x1

    :goto_2
    invoke-interface/range {v17 .. v17}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v2

    if-eq v2, v0, :cond_11

    invoke-interface/range {v17 .. v17}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v1

    if-ge v1, v3, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    :cond_c
    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    :cond_d
    :goto_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_e
    if-le v1, v3, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface/range {v17 .. v17}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    invoke-virtual {v11, v10, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    move/from16 v0, v16

    invoke-static {v2, v11, v0}, Landroidx/navigation/NavInflater;->d(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Landroidx/navigation/NavArgument;

    move-result-object v15

    iget-boolean v0, v15, Landroidx/navigation/NavArgument;->c:Z

    move v0, v0

    if-eqz v0, :cond_10

    iget-object v0, v15, Landroidx/navigation/NavArgument;->a:Landroidx/navigation/NavType;

    move-object v0, v0

    iget-object v15, v15, Landroidx/navigation/NavArgument;->d:Ljava/lang/Object;

    move-object v0, v0

    invoke-virtual {v0, v4, v1, v15}, Landroidx/navigation/NavType;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :cond_11
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v4, v5, Landroidx/navigation/NavAction;->c:Landroid/os/Bundle;

    :cond_12
    instance-of v0, v9, Landroidx/navigation/ActivityNavigator$Destination;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1a

    iget-object v0, v9, Landroidx/navigation/NavDestination;->g:Landroidx/collection/SparseArrayCompat;

    if-nez v0, :cond_13

    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object v0, v9, Landroidx/navigation/NavDestination;->g:Landroidx/collection/SparseArrayCompat;

    :cond_13
    iget-object v0, v9, Landroidx/navigation/NavDestination;->g:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, v6, v5}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_1

    :cond_14
    const-string v0, "include"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v9, Landroidx/navigation/NavGraph;

    if-eqz v0, :cond_15

    new-array v1, v1, [I

    const v0, 0x7f04053b

    aput v0, v1, v3

    invoke-virtual {v11, v10, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    move-object v1, v9

    check-cast v1, Landroidx/navigation/NavGraph;

    invoke-virtual {v12, v0}, Landroidx/navigation/NavInflater;->c(I)Landroidx/navigation/NavGraph;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/navigation/NavGraph;->i(Landroidx/navigation/NavDestination;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v9, Landroidx/navigation/NavGraph;

    if-eqz v0, :cond_4

    move-object v2, v9

    check-cast v2, Landroidx/navigation/NavGraph;

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-virtual {v12, v11, v1, v10, v0}, Landroidx/navigation/NavInflater;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/NavDestination;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/navigation/NavGraph;->i(Landroidx/navigation/NavDestination;)V

    goto/16 :goto_1

    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v13}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The NavDeepLink cannot have an empty action."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v13}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot have an action with actionId 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot add action "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    return-object v9

    :array_0
    .array-data 4
        0x1010003
        0x10101ed
        0x7f0402c9
        0x7f040744
    .end array-data

    :array_1
    .array-data 4
        0x10104ee
        0x7f04025f
        0x7f0406fd
        0x7f040aab
    .end array-data

    :array_2
    .array-data 4
        0x10100d0
        0x7f040444
        0x7f0404b0
        0x7f0404b8
        0x7f0405ed
        0x7f04078e
        0x7f04078f
        0x7f040790
        0x7f040791
    .end array-data

    :array_3
    .array-data 4
        0x1010003
        0x10101ed
        0x7f0402c9
        0x7f040744
    .end array-data
.end method

.method public final c(I)Landroidx/navigation/NavGraph;
    .locals 6

    iget-object v0, p0, Landroidx/navigation/NavInflater;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :goto_0
    :try_start_0
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v5, v4, v2, p1}, Landroidx/navigation/NavInflater;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/NavDestination;

    move-result-object v1

    instance-of v0, v1, Landroidx/navigation/NavGraph;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/navigation/NavGraph;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V

    return-object v1

    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Root element <"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "> did not inflate into a NavGraph"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Exception inflating "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " line "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getLineNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V

    throw v0
.end method
