.class public final Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/EditMethod$createProject$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LX/0jr;

.field public final synthetic f:D

.field public final synthetic g:Landroidx/activity/ComponentActivity;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jr;DLandroidx/activity/ComponentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jr;",
            "D",
            "Landroidx/activity/ComponentActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/gallery/ui/dialog/MaterialDownloadDialog;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;->e:LX/0jr;

    iput-wide p2, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;->f:D

    iput-object p4, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;->g:Landroidx/activity/ComponentActivity;

    iput-object p5, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v6, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;->e:LX/0jr;

    iget-wide v4, v6, LX/0jr;->a:D

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;->f:D

    div-double/2addr v2, v0

    add-double/2addr v4, v2

    iput-wide v4, v6, LX/0jr;->a:D

    iget-object v1, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;->g:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Lcom/vega/launcher/lynx/EditMethod$createProject$3$1$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1, v0, v6}, Lcom/vega/launcher/lynx/EditMethod;->b(Landroidx/activity/ComponentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;LX/0jr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
