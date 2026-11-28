.class public final Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$g;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->readFile(Lorg/json/JSONObject;I)LX/02A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$g;->a:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;

    iput p2, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$g;->b:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01w;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$g;->a:Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap;->getInitParams()Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$InitializeParam;->getJsApiCenter()LX/03O;

    move-result-object v2

    iget v0, p0, Lcom/bytedance/amg/lumigene/module/AMGLumiGeneFileSystemJSWrap$g;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "readFile"

    invoke-virtual {p1, v0}, LX/01w;->a(Ljava/lang/String;)LX/02A;

    move-result-object v0

    check-cast v2, LX/4p2;

    invoke-virtual {v2, v1, v0}, LX/4p2;->d(Ljava/lang/Integer;LX/02A;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
