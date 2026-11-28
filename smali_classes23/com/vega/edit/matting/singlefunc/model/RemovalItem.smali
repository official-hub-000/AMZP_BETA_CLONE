.class public final Lcom/vega/edit/matting/singlefunc/model/RemovalItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/vega/edit/matting/reporter/MattingType;

.field public final d:Z

.field public final e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/matting/singlefunc/model/RemovalItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/edit/matting/reporter/MattingType;",
            "Z",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/matting/singlefunc/model/RemovalItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->b:I

    iput-object p3, p0, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    iput-boolean p4, p0, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->d:Z

    iput-object p5, p0, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p6, p0, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method
