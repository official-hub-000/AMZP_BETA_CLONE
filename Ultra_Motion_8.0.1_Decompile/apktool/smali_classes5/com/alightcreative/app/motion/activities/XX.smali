.class public final synthetic Lcom/alightcreative/app/motion/activities/XX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/XX;->n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/XX;->t:Landroid/net/Uri;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/XX;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/XX;->n:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/XX;->t:Landroid/net/Uri;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/XX;->O:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->lLA(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
