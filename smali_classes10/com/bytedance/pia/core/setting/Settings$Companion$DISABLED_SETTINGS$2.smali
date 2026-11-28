.class public final Lcom/bytedance/pia/core/setting/Settings$Companion$DISABLED_SETTINGS$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/setting/Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pia/core/setting/Settings;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/pia/core/setting/Settings$Companion$DISABLED_SETTINGS$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/setting/Settings$Companion$DISABLED_SETTINGS$2;

    invoke-direct {v0}, Lcom/bytedance/pia/core/setting/Settings$Companion$DISABLED_SETTINGS$2;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/setting/Settings$Companion$DISABLED_SETTINGS$2;->e:Lcom/bytedance/pia/core/setting/Settings$Companion$DISABLED_SETTINGS$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    const-string v0, "*"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, Lcom/bytedance/pia/core/setting/Settings;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x1

    const v21, 0x8dfbf

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v1

    move v10, v1

    move v11, v1

    move-object v12, v9

    move-object v13, v9

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-direct/range {v0 .. v22}, Lcom/bytedance/pia/core/setting/Settings;-><init>(ZZZZZZLjava/util/List;ILjava/util/Set;IILjava/util/List;Ljava/util/List;ZZZZZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v14, v0, Lcom/bytedance/pia/core/setting/Settings;->a:Z

    return-object v0
.end method
