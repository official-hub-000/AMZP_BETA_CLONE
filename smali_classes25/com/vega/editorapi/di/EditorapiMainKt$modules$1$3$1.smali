.class public final Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "LX/4Sc;",
        "Lcom/vega/container/EditContainer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$3$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$3$1;

    invoke-direct {v0}, Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$3$1;-><init>()V

    sput-object v0, Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$3$1;->e:Lcom/vega/editorapi/di/EditorapiMainKt$modules$1$3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/di/EditContainerProvider;

    invoke-direct {v0}, Lcom/vega/edit/base/di/EditContainerProvider;-><init>()V

    new-instance v0, Lcom/vega/container/EditContainer;

    invoke-direct {v0}, Lcom/vega/container/EditContainer;-><init>()V

    return-object v0
.end method
