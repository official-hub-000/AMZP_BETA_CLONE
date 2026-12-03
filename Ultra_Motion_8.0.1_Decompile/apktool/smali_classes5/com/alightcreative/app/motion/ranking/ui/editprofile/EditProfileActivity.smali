.class public final Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;
.super Lcom/alightcreative/app/motion/ranking/ui/editprofile/CN3;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "LWK/n;",
        "r",
        "LWK/n;",
        "pJg",
        "()LWK/n;",
        "setGetUriFromResource",
        "(LWK/n;)V",
        "getUriFromResource",
        "o",
        "j",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Z:I

.field public static final o:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$j;


# instance fields
.field public r:LWK/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->o:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->Z:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/CN3;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/CN3;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$n;-><init>(Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;)V

    const v0, 0x70606475

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->rl(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final pJg()LWK/n;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->r:LWK/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "getUriFromResource"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
