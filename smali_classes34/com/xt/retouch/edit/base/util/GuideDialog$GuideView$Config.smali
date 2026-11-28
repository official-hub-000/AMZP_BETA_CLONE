.class public final Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/xt/retouch/edit/base/util/GuideCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/util/GuideCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/util/GuideCallback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->b:Z

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->c:Z

    iput-object p4, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    return-void
.end method
