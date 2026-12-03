.class public Lcom/amzp/home/DlLink;
.super Ljava/lang/Object;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final act:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field private final et:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amzp/home/DlLink;->act:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, Lcom/amzp/home/DlLink;->et:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
# [AMZP v64] "Import Alight Motion link" confirm: feed the pasted link
# into the official link-import entry MainActivity.s exactly like the
# deep-link path (MainActivity$CU.jE) does, with the official qfV
# result callback. Wrapped - a malformed link must never crash.
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amzp/home/DlLink;->et:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :ok

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/qfV;

    iget-object v2, p0, Lcom/amzp/home/DlLink;->act:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/main/qfV;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    iget-object v2, p0, Lcom/amzp/home/DlLink;->act:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v2, v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    goto :ok

    :catch_0
    nop

    :ok
    return-void
.end method
