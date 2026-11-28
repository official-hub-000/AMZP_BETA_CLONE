.class public final synthetic LX/3MC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MC;->a:Ljava/lang/String;

    iput-object p2, p0, LX/3MC;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/3MC;->a:Ljava/lang/String;

    iget-object v1, p0, LX/3MC;->b:Ljava/lang/String;

    sget-object v0, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no"

    invoke-static {v0, v2, v1}, Lcom/vege/genai/report/GenAiReport;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
