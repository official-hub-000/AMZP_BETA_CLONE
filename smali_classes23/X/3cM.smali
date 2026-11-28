.class public final synthetic LX/3cM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/debug/SmartAdAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/debug/SmartAdAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cM;->a:Lcom/vega/adeditor/debug/SmartAdAdapter;

    iput p2, p0, LX/3cM;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3cM;->a:Lcom/vega/adeditor/debug/SmartAdAdapter;

    iget v2, p0, LX/3cM;->b:I

    iget-object v1, v0, Lcom/vega/adeditor/debug/SmartAdAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/adeditor/debug/SmartAdAdapter;->j:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
