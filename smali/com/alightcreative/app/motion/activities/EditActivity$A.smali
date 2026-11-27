.class public final Lcom/alightcreative/app/motion/activities/EditActivity$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:Landroid/view/View;

.field private final j:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "tabView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$A;->hUw:Landroid/view/View;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$A;->j:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$A;->j:Landroid/view/View;

    return-object v0
.end method

.method public final j()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$A;->hUw:Landroid/view/View;

    return-object v0
.end method
