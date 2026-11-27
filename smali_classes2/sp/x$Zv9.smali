.class final synthetic Lsp/x$Zv9;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsp/x;->db(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LTV/n;LVbv/c;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic cD:LTV/n;

.field final synthetic j:Landroid/app/Activity;

.field final synthetic q:Ljava/util/List;

.field final synthetic x:I


# direct methods
.method constructor <init>(Landroid/app/Activity;LTV/n;ILjava/util/List;J)V
    .locals 0

    iput-object p1, p0, Lsp/x$Zv9;->j:Landroid/app/Activity;

    iput-object p2, p0, Lsp/x$Zv9;->cD:LTV/n;

    iput p3, p0, Lsp/x$Zv9;->x:I

    iput-object p4, p0, Lsp/x$Zv9;->q:Ljava/util/List;

    iput-wide p5, p0, Lsp/x$Zv9;->H:J

    const-string p5, "buildAndUploadProjectPackageInternal$onFail(Landroid/app/Activity;Lcom/alightcreative/logging/EventLogger;ILjava/util/List;JLjava/lang/Throwable;)V"

    const/4 p6, 0x0

    const/4 p2, 0x1

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p4, "onFail"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Throwable;)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lsp/x$Zv9;->j:Landroid/app/Activity;

    iget-object v2, p0, Lsp/x$Zv9;->cD:LTV/n;

    iget v3, p0, Lsp/x$Zv9;->x:I

    iget-object v4, p0, Lsp/x$Zv9;->q:Ljava/util/List;

    iget-wide v5, p0, Lsp/x$Zv9;->H:J

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lsp/x;->X(Landroid/app/Activity;LTV/n;ILjava/util/List;JLjava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lsp/x$Zv9;->hUw(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
