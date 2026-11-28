.class public final synthetic LX/2GF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GF;->a:Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;

    iput-object p2, p0, LX/2GF;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2GF;->a:Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;

    iget-object v1, p0, LX/2GF;->b:Ljava/lang/String;

    nop

    iget-object v0, v0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
