.class public final synthetic LX/3MB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

.field public final synthetic b:Lcom/vege/genai/preview/PreviewActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/viewmodel/PreviewViewModel;Lcom/vege/genai/preview/PreviewActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MB;->a:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iput-object p2, p0, LX/3MB;->b:Lcom/vege/genai/preview/PreviewActivity;

    iput-object p3, p0, LX/3MB;->c:Ljava/lang/String;

    iput-object p4, p0, LX/3MB;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v6, p0, LX/3MB;->a:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v5, p0, LX/3MB;->b:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v4, p0, LX/3MB;->c:Ljava/lang/String;

    iget-object v3, p0, LX/3MB;->d:Ljava/lang/String;

    iget-object v2, v6, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->s:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->o6(Lcom/vege/genai/preview/PreviewActivity;)V

    sget-object v0, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "yes"

    invoke-static {v0, v4, v3}, Lcom/vege/genai/report/GenAiReport;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
