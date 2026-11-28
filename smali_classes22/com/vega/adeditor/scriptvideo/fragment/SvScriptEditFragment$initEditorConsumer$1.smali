.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initEditorConsumer$1;
.super Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {p0, p1}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SvScriptEditFragment"

    return-object v0
.end method
