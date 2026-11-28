.class public final Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo$Companion;,
        Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo$From;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ltemplate/ITemplate;

.field public final b:Lcom/example/template/data/ExtraTemplateMessage;

.field public final c:Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo$From;

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo$Companion;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ltemplate/ITemplate;Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo$From;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->a:Ltemplate/ITemplate;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->b:Lcom/example/template/data/ExtraTemplateMessage;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->c:Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo$From;

    sget-object v1, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/model/AppliedTemplateInfo;->d:I

    return-void
.end method
