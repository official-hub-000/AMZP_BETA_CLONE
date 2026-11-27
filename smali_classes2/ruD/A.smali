.class public final LruD/A;
.super Ljava/lang/Object;

# interfaces
.implements LiQ9/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)V
    .locals 2

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/persist/xfY;->setAgreedPrivacy(Z)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setAgreedPrivacyPolicyVersion(I)V

    return-void
.end method
