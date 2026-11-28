.class public final Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
        "Lcom/vega/edit/base/clonetone/CloneToneResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/audioservice/CloneToneManager;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/clonetone/RequestParam;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:LX/32E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/32E<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:LX/32E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/32E<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/Function7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function7<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/CloneToneManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/CloneToneManager;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/clonetone/RequestParam;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/32E<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/32E<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->e:Lcom/vega/audio/audioservice/CloneToneManager;

    iput-object p2, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->i:Lkotlin/jvm/functions/Function5;

    iput-object p6, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->j:LX/32E;

    iput-object p7, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->k:LX/32E;

    iput-object p8, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->l:Lkotlin/jvm/functions/Function7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p2

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    check-cast v2, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->e:Lcom/vega/audio/audioservice/CloneToneManager;

    iget-object v3, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->i:Lkotlin/jvm/functions/Function5;

    iget-object v7, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->j:LX/32E;

    iget-object v8, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->k:LX/32E;

    iget-object v9, p0, Lcom/vega/audio/audioservice/CloneToneManager$generateCloneToneContribute$1$1;->l:Lkotlin/jvm/functions/Function7;

    invoke-virtual/range {v0 .. v9}, Lcom/vega/audio/audioservice/CloneToneManager;->c(Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;Lcom/vega/edit/base/clonetone/CloneToneResult;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
