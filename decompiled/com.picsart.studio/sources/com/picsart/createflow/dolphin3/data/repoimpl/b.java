package com.picsart.createflow.dolphin3.data.repoimpl;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.dolphin.entity.PrimaryFAB;
import com.picsart.createflow.model.dto.PrimaryButtonDTO;
import com.picsart.createflow.model.entity.CFDolphinTab;
import com.picsart.createflow.model.entity.CFDolphinTabBanner;
import com.picsart.createflow.model.entity.CFDolphinTabMiniApp;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1787rw.f;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p589av.b {
    public static final Set e = x.o0("photo_tab", "video_tab", "printing_tab", "template_tab", "draw_tab");
    public final myobfuscated.p323Pu.a a;
    public final myobfuscated.p1967uR.b b;
    public final myobfuscated.p303Ou.b c;
    public final myobfuscated.p552aN.d d;

    public b(myobfuscated.p323Pu.a aVar, myobfuscated.p1967uR.b bVar, myobfuscated.p303Ou.b bVar2, myobfuscated.p552aN.d dVar, f fVar) {
        this.a = aVar;
        this.b = bVar;
        this.c = bVar2;
        this.d = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:102:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:106:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:117:0x01d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x013b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.ArrayList] */
    public final List a(Pair pair) {
        ArrayList arrayList;
        ?? tabs;
        String strA;
        String str;
        String strA2;
        CFDolphinTab cFDolphinTab;
        PrimaryFAB primaryFAB;
        String str2;
        String strA3;
        String deeplink;
        CFDolphinTabBanner cFDolphinTabBanner;
        CFDolphinTabMiniApp cFDolphinTabMiniApp;
        String packageId;
        myobfuscated.p303Ou.a aVar = (myobfuscated.p303Ou.a) pair.getFirst();
        if (aVar != null) {
            boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
            boolean isSharkMode = aVar.getIsSharkMode();
            boolean zB = ((com.picsart.network.impl.a) this.d).b();
            if (!isSharkMode || zB) {
                tabs = aVar.getTabs();
            } else {
                List tabs2 = aVar.getTabs();
                if (tabs2 != null) {
                    tabs = new ArrayList();
                    for (Object obj : tabs2) {
                        if (u.D0(e, ((myobfuscated.Ou.a.e) obj).getId())) {
                            tabs.add(obj);
                        }
                    }
                } else {
                    tabs = 0;
                }
            }
            if (tabs != 0) {
                ArrayList arrayList2 = new ArrayList();
                for (myobfuscated.Ou.a.e eVar : (Iterable) tabs) {
                    String id = eVar.getId();
                    myobfuscated.p1967uR.b bVar = this.b;
                    if (zBooleanValue) {
                        String title = eVar.getTitle();
                        strA = title != null ? bVar.a(title) : null;
                    } else {
                        strA = eVar.getTitle();
                    }
                    if (zBooleanValue) {
                        String backText = eVar.getBackText();
                        if (backText != null) {
                            strA2 = bVar.a(backText);
                        } else {
                            str = null;
                        }
                        if (id != null || id.length() == 0 || strA == null || strA.length() == 0) {
                            cFDolphinTab = null;
                        } else {
                            String tabDestination = eVar.getTabDestination();
                            String onboardingLottieName = eVar.getOnboardingLottieName();
                            Boolean hasDividers = eVar.getHasDividers();
                            boolean zBooleanValue2 = hasDividers != null ? hasDividers.booleanValue() : false;
                            List cards = eVar.getCards();
                            myobfuscated.p323Pu.a aVar2 = this.a;
                            ArrayList arrayListB = cards != null ? ((myobfuscated.p323Pu.b) aVar2).b(cards, zBooleanValue) : null;
                            PrimaryButtonDTO primaryButton = eVar.getPrimaryButton();
                            if (primaryButton != null) {
                                boolean zE = myobfuscated.p890fD.a.E(primaryButton.isEnabled());
                                String title2 = primaryButton.getTitle();
                                String icon = primaryButton.getIcon();
                                String tooltipText = primaryButton.getTooltipText();
                                if (tooltipText == null) {
                                    tooltipText = "";
                                }
                                primaryFAB = new PrimaryFAB(title2, icon, zE, myobfuscated.p890fD.a.E(primaryButton.getNeedsPulseOverlay()), tooltipText, AbstractC3291i.D(primaryButton.getTooltipDuration()) * 1000, AbstractC3291i.D(primaryButton.getTooltipShowCount()));
                            } else {
                                primaryFAB = new PrimaryFAB(null, null, false, false, "", 0, 0);
                            }
                            myobfuscated.p323Pu.b bVar2 = (myobfuscated.p323Pu.b) aVar2;
                            myobfuscated.Ou.a.d banner = eVar.getBanner();
                            if (banner != null) {
                                if (zBooleanValue) {
                                    String title3 = banner.getTitle();
                                    if (title3 != null) {
                                        strA3 = bVar2.b.a(title3);
                                    } else {
                                        str2 = null;
                                    }
                                    if (str2 != null || q.Y0(str2) || (deeplink = banner.getDeeplink()) == null || q.Y0(deeplink)) {
                                        cFDolphinTabBanner = null;
                                    } else {
                                        cFDolphinTabBanner = new CFDolphinTabBanner(eVar.getId(), banner.getIcon(), str2, banner.getBgColor(), banner.getTextColor(), banner.getDeeplink());
                                    }
                                } else {
                                    strA3 = banner.getTitle();
                                }
                                str2 = strA3;
                                if (str2 != null) {
                                    cFDolphinTabBanner = null;
                                } else {
                                    cFDolphinTabBanner = null;
                                }
                            } else {
                                cFDolphinTabBanner = null;
                            }
                            myobfuscated.Ou.a.b miniApp = eVar.getMiniApp();
                            if (miniApp == null || (packageId = miniApp.getPackageId()) == null) {
                                cFDolphinTabMiniApp = null;
                            } else {
                                String str3 = !q.Y0(packageId) ? packageId : null;
                                if (str3 == null) {
                                    cFDolphinTabMiniApp = null;
                                } else {
                                    String version = miniApp.getVersion();
                                    String str4 = (version == null || q.Y0(version)) ? null : version;
                                    Map params = miniApp.getParams();
                                    if (params == null) {
                                        params = kotlin.collections.a.a();
                                    }
                                    cFDolphinTabMiniApp = new CFDolphinTabMiniApp(str3, str4, params, miniApp.getIsDarkUiMode(), miniApp.getIsNativeSwipeEnabled());
                                }
                            }
                            cFDolphinTab = new CFDolphinTab(id, strA, str, tabDestination, onboardingLottieName, zBooleanValue2, arrayListB, primaryFAB, cFDolphinTabBanner, cFDolphinTabMiniApp);
                        }
                        if (cFDolphinTab != null) {
                            arrayList2.add(cFDolphinTab);
                        }
                    } else {
                        strA2 = eVar.getBackText();
                    }
                    str = strA2;
                    if (id != null) {
                        cFDolphinTab = null;
                    } else {
                        cFDolphinTab = null;
                    }
                    if (cFDolphinTab != null) {
                        arrayList2.add(cFDolphinTab);
                    }
                }
                arrayList = arrayList2;
            } else {
                arrayList = null;
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? l.D() : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable b(ContinuationImpl continuationImpl) {
        CFDolphinTabRepoImpl$loadTabs$1 cFDolphinTabRepoImpl$loadTabs$1;
        b bVar;
        if (continuationImpl instanceof CFDolphinTabRepoImpl$loadTabs$1) {
            cFDolphinTabRepoImpl$loadTabs$1 = (CFDolphinTabRepoImpl$loadTabs$1) continuationImpl;
            int i = cFDolphinTabRepoImpl$loadTabs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cFDolphinTabRepoImpl$loadTabs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cFDolphinTabRepoImpl$loadTabs$1 = new CFDolphinTabRepoImpl$loadTabs$1(this, continuationImpl);
            }
        } else {
            cFDolphinTabRepoImpl$loadTabs$1 = new CFDolphinTabRepoImpl$loadTabs$1(this, continuationImpl);
        }
        Object objW = cFDolphinTabRepoImpl$loadTabs$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cFDolphinTabRepoImpl$loadTabs$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            cFDolphinTabRepoImpl$loadTabs$1.L$0 = this;
            cFDolphinTabRepoImpl$loadTabs$1.label = 1;
            objW = AbstractC4256m.W(J.b, new DolphinSettingsDtoProvider$loadSettings$2((d) this.c, null), cFDolphinTabRepoImpl$loadTabs$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            bVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) cFDolphinTabRepoImpl$loadTabs$1.L$0;
            kotlin.b.b(objW);
        }
        return (Serializable) bVar.a((Pair) objW);
    }
}
