.class public final Lcom/picsart/deeplink/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/base/navigation/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/deeplink/a;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->NOTIFICATIONS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$1;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->HOP:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$2;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->NOTIFICATIONS_SETTINGS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$3;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SHOP_SUBSCRIBE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$4;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->OPEN:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$5;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->HASHTAG_DISCOVERY:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$6;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->EXPLORE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$7;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->FEED:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$8;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SOCIAL_FEED_SCREEN:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$9;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$9;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->CAMERA:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$10;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$10;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->WEB:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$11;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$11;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->EDIT_PROFILE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$12;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$12;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->PROFILE_UPDATE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$13;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$13;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->PROFILE_CONNECTIONS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$14;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$14;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->IMAGE_REPORT:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$15;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$15;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->DISCOVERARTISTS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$16;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$16;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->FINDCONTACTS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$17;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$17;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->FINDFBFRIENDS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$18;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$18;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->INVITE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$19;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$19;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SEARCH:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$20;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$20;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SPACES:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$21;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$21;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->TAGS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$22;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$22;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->HASHTAG:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$23;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$23;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->COLLECTIONS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$24;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$24;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->PROFILE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$25;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$25;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->PROFILE_TAB:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$26;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$26;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->PLAY_MARKET_RATE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$27;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$27;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SUBSCRIPTION:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$28;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$28;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->CREATE_FLOW:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$29;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$29;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->ONBOARD_IQ:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$30;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$30;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->COMMENT:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$31;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$31;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->ACTIVITY:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$32;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$32;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->COMMENT_REPLY:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$33;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$33;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->OPEN_COMPONENT:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$34;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$34;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SETTINGS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$35;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$35;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SHARE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$36;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$36;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SIGN_IN:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$37;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$37;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SIGN_UP:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$38;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$38;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->RESET:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$39;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$39;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->DRAW:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$40;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->SHOP:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$41;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$41;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->PHOTOS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$42;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$42;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->I:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$43;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$43;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->VI:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$44;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$44;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->CHALLENGES:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$45;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$45;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->PHOTO_BROWSER:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$46;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$46;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->VIDEO:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$47;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$47;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->VIDEO_NEXT_GEN:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$48;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$48;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->DEVICE_NOTIFICATIONS_SETTINGS:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$49;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$49;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->MINI_APP:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$50;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$50;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->TEXT_TO_IMAGE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$51;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$51;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->DRIVE_STORAGE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$52;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$52;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->DRIVE_FILES:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$53;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$53;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->WORKSPACE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$54;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$54;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->EDITOR:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$55;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$55;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->FRAME:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$56;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$56;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->FRAMES:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$57;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$57;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->FREESTYLE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$58;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$58;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->GRID:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$59;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$59;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->COLLAGE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$60;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$60;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->COLLAGES:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$61;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$61;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->COLLAGE_FREE_STYLE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$62;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$62;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->REPLAY:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$63;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$63;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->TEMPLATE:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$64;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$64;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->TEMPLATE_CHOOSER:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$65;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$65;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->TEMPLATE_EDITOR:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$66;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$66;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->BLOOPER:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$67;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$67;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->APP_REVIEW:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$68;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$68;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->MINIAPP_2_EDITOR:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$69;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$69;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lcom/picsart/base/navigation/ActivityEnum;->WEB_EMBEDDED:Lcom/picsart/base/navigation/ActivityEnum;

    new-instance v1, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$70;

    invoke-direct {v1, p1}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$70;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/picsart/deeplink/a;->a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/base/navigation/ActivityEnum;Lmyobfuscated/Qk0/e;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/deeplink/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activityName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/deeplink/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {p3}, Lmyobfuscated/nd/f;->y(Ljava/lang/String;)Lcom/picsart/base/navigation/ActivityEnum;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Qk0/e;

    if-eqz p3, :cond_0

    invoke-interface {p3, p2, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
