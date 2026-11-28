.class public final Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$editDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity$cutSameController$2$1;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$editDialog$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$editDialog$2;->f:Lcom/vega/main/BaseMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$editDialog$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$cutSameController$2$1$showRetouchCrashDraftDialog$editDialog$2;->f:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeViewModel;->g:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
