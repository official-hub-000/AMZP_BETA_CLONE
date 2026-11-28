.class public final synthetic LX/1Iv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Iv;->a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    iput p2, p0, LX/1Iv;->b:I

    iput-object p3, p0, LX/1Iv;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Iv;->a:Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;

    iget v1, p0, LX/1Iv;->b:I

    iget-object v0, p0, LX/1Iv;->c:Lkotlin/jvm/functions/Function0;

    nop

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aigenerator/AIPaintingPanelNewFrameworkViewOwner;->q0(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
