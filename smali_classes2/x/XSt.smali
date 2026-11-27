.class final Lx/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lx/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx/XSt$CU;
    }
.end annotation


# static fields
.field public static final R6:Lx/XSt$CU;

.field private static final q:Lx/qfV;


# instance fields
.field private cD:Lx/cY;

.field private final hUw:Ljava/util/Map;

.field private final j:Landroidx/collection/n;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx/XSt$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/XSt$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lx/XSt;->R6:Lx/XSt$CU;

    sget-object v0, Lx/XSt$xfY;->j:Lx/XSt$xfY;

    sget-object v1, Lx/XSt$A;->j:Lx/XSt$A;

    invoke-static {v0, v1}, Lx/Enc;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object v0

    sput-object v0, Lx/XSt;->q:Lx/qfV;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/XSt;->hUw:Ljava/util/Map;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object p1

    iput-object p1, p0, Lx/XSt;->j:Landroidx/collection/n;

    new-instance p1, Lx/XSt$XSt;

    invoke-direct {p1, p0}, Lx/XSt$XSt;-><init>(Lx/XSt;)V

    iput-object p1, p0, Lx/XSt;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lx/XSt;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic H(Lx/XSt;Lx/cY;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lx/XSt;->uKP(Lx/cY;Ljava/util/Map;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic R6()Lx/qfV;
    .locals 1

    sget-object v0, Lx/XSt;->q:Lx/qfV;

    return-object v0
.end method

.method public static final synthetic hUw(Lx/XSt;)Landroidx/collection/n;
    .locals 0

    iget-object p0, p0, Lx/XSt;->j:Landroidx/collection/n;

    return-object p0
.end method

.method public static final synthetic j(Lx/XSt;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lx/XSt;->hUw:Ljava/util/Map;

    return-object p0
.end method

.method private final ojl()Ljava/util/Map;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lx/XSt;->hUw:Ljava/util/Map;

    iget-object v2, v0, Lx/XSt;->j:Landroidx/collection/n;

    iget-object v3, v2, Landroidx/collection/WHS;->j:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/WHS;->cD:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/WHS;->hUw:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lx/cY;

    invoke-direct {v0, v13, v1, v14}, Lx/XSt;->uKP(Lx/cY;Ljava/util/Map;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    :cond_4
    return-object v1
.end method

.method public static final synthetic q(Lx/XSt;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lx/XSt;->ojl()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final uKP(Lx/cY;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1

    invoke-interface {p1}, Lx/cY;->R6()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final T(Lx/cY;)V
    .locals 0

    iput-object p1, p0, Lx/XSt;->cD:Lx/cY;

    return-void
.end method

.method public final X()Lx/cY;
    .locals 1

    iget-object v0, p0, Lx/XSt;->cD:Lx/cY;

    return-object v0
.end method

.method public cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 4

    const v0, -0x47703d6d

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.runtime.saveable.SaveableStateHolderImpl.SaveableStateProvider (SaveableStateHolder.kt:69)"

    invoke-static {v0, p4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const/16 v0, 0xcf

    invoke-interface {p3, v0, p1}, LS1F/Enc;->Hm(ILjava/lang/Object;)V

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lx/XSt;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx/XSt;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lx/XSt;->x:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lx/K;->hUw(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lx/cY;

    move-result-object v0

    invoke-interface {p3, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Type of the key "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    check-cast v0, Lx/cY;

    invoke-static {}, Lx/K;->R6()LS1F/EiH;

    move-result-object v2

    invoke-virtual {v2, v0}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v2

    sget v3, LS1F/I8;->ojl:I

    and-int/lit8 p4, p4, 0x70

    or-int/2addr p4, v3

    invoke-static {v2, p2, p3, p4}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p3, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-interface {p3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_3

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p4

    if-ne v2, p4, :cond_4

    :cond_3
    new-instance v2, Lx/XSt$h;

    invoke-direct {v2, p0, p1, v0}, Lx/XSt$h;-><init>(Lx/XSt;Ljava/lang/Object;Lx/cY;)V

    invoke-interface {p3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x6

    invoke-static {p2, v2, p3, p1}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface {p3}, LS1F/Enc;->f()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    invoke-interface {p3}, LS1F/Enc;->d()V

    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lx/XSt;->j:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/n;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx/XSt;->hUw:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
