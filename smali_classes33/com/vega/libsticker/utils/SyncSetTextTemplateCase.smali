.class public final Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;
.super Lcom/vega/libsticker/utils/SyncAction;


# instance fields
.field public final b:Lcom/vega/libsticker/utils/SyncParam;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/SyncParam;Ljava/lang/String;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libsticker/utils/SyncAction;-><init>(Lcom/vega/libsticker/utils/SyncParam;)V

    iput-object p1, p0, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->b:Lcom/vega/libsticker/utils/SyncParam;

    iput-object p2, p0, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->d:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libsticker/utils/SyncParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/utils/SyncSetTextTemplateCase;->b:Lcom/vega/libsticker/utils/SyncParam;

    return-object v0
.end method
