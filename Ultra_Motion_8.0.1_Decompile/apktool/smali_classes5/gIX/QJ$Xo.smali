.class final synthetic LgIX/QJ$Xo;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgIX/QJ;->qie(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;ZLjava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/util/List;

.field final synthetic O:I

.field final synthetic n:Landroid/app/Activity;

.field final synthetic r:J

.field final synthetic t:LQmE/iF;


# direct methods
.method constructor <init>(Landroid/app/Activity;LQmE/iF;ILjava/util/List;J)V
    .locals 0

    iput-object p1, p0, LgIX/QJ$Xo;->n:Landroid/app/Activity;

    iput-object p2, p0, LgIX/QJ$Xo;->t:LQmE/iF;

    iput p3, p0, LgIX/QJ$Xo;->O:I

    iput-object p4, p0, LgIX/QJ$Xo;->J2:Ljava/util/List;

    iput-wide p5, p0, LgIX/QJ$Xo;->r:J

    const-string p5, "buildAndUploadProjectPackageInternal$onFail(Landroid/app/Activity;Lcom/alightcreative/logging/EventLogger;ILjava/util/List;JLjava/lang/Throwable;)V"

    const/4 p6, 0x0

    const/4 p2, 0x1

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const/4 p4, 0x0

    sget-object p4, Lep/oxM/esLNYym;->iBvqXXL:Ljava/lang/String;

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LgIX/QJ$Xo;->n(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LgIX/QJ$Xo;->n:Landroid/app/Activity;

    iget-object v2, p0, LgIX/QJ$Xo;->t:LQmE/iF;

    iget v3, p0, LgIX/QJ$Xo;->O:I

    iget-object v4, p0, LgIX/QJ$Xo;->J2:Ljava/util/List;

    iget-wide v5, p0, LgIX/QJ$Xo;->r:J

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LgIX/QJ;->KN(Landroid/app/Activity;LQmE/iF;ILjava/util/List;JLjava/lang/Throwable;)V

    return-void
.end method
